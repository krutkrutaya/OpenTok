package com.bytedance.vcloud.strategy.drm;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class VCLiveDrmResourceManager$ActiveMetricsView {
    public final ConcurrentHashMap<String, List<SessionMetrics>> mMetricsByPssh;

    public VCLiveDrmResourceManager$ActiveMetricsView() {
        this.mMetricsByPssh = new ConcurrentHashMap<>();
    }

    public static List<SessionMetrics> mutableCopy(List<SessionMetrics> list) {
        return list == null ? new ArrayList() : new ArrayList(list);
    }

    private void publishSnapshot(String str, List<SessionMetrics> list) {
        if (list.isEmpty()) {
            this.mMetricsByPssh.remove(str);
        } else {
            this.mMetricsByPssh.put(str, Collections.unmodifiableList(list));
        }
    }

    public SessionMetrics find(String str) {
        List<SessionMetrics> list;
        if (str == null || str.isEmpty() || (list = this.mMetricsByPssh.get(str)) == null || list.isEmpty()) {
            return null;
        }
        return (SessionMetrics) ListProtector.get(list, 0);
    }

    public synchronized void publish(String str, SessionMetrics sessionMetrics) {
        if (str != null) {
            if (!str.isEmpty() && sessionMetrics != null) {
                List<SessionMetrics> listMutableCopy = mutableCopy(this.mMetricsByPssh.get(str));
                if (!listMutableCopy.contains(sessionMetrics)) {
                    listMutableCopy.add(sessionMetrics);
                }
                publishSnapshot(str, listMutableCopy);
            }
        }
    }

    public synchronized void replace(String str, SessionMetrics sessionMetrics, SessionMetrics sessionMetrics2) {
        if (str != null) {
            if (!str.isEmpty()) {
                List<SessionMetrics> listMutableCopy = mutableCopy(this.mMetricsByPssh.get(str));
                if (sessionMetrics == sessionMetrics2) {
                    return;
                }
                int iIndexOf = listMutableCopy.indexOf(sessionMetrics);
                if (iIndexOf >= 0) {
                    listMutableCopy.removeAll(Collections.singleton(sessionMetrics));
                    if (sessionMetrics2 != null && !listMutableCopy.contains(sessionMetrics2)) {
                        ListProtector.add(listMutableCopy, Math.min(iIndexOf, listMutableCopy.size()), sessionMetrics2);
                    }
                } else if (sessionMetrics2 != null && !listMutableCopy.contains(sessionMetrics2)) {
                    listMutableCopy.add(sessionMetrics2);
                }
                publishSnapshot(str, listMutableCopy);
            }
        }
    }

    public synchronized void unpublish(String str, SessionMetrics sessionMetrics) {
        if (str != null) {
            if (!str.isEmpty() && sessionMetrics != null) {
                List<SessionMetrics> list = this.mMetricsByPssh.get(str);
                if (list == null) {
                    return;
                }
                List<SessionMetrics> listMutableCopy = mutableCopy(list);
                listMutableCopy.remove(sessionMetrics);
                publishSnapshot(str, listMutableCopy);
            }
        }
    }
}
