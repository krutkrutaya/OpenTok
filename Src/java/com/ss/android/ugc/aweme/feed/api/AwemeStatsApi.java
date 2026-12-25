package com.ss.android.ugc.aweme.feed.api;

import X.02yS;
import X.03FD;
import X.040H;
import X.06qn;
import X.06ts;
import X.06vM;
import X.06vN;
import X.C09dM;
import X.C138804kL;
import X.C373709fd;
import X.C387609km;
import X.C75490BGt;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.IPreVideoPlayTimeUtil;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.api.AwemeStatsApi;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AwemeStatsApi {
    public static final Set<String> LIZ = new HashSet(Arrays.asList("log_extra", "pre_hot_sentence", "item_distribute_source", "enter_from", "previous_page", "stats_channel", "access", "package", "request_id", "session_id", "vendor_id", "google_aid"));
    public static final AwemeStatsService LIZIZ = (AwemeStatsService) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(C138804kL.LIZJ).create(AwemeStatsService.class);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public interface AwemeStatsService {
        @06qn
        @06ts("/aweme/v1/fast/stats/")
        ListenableFuture<BaseResponse> awemeFastStatsReport(@06vM("item_id") String str, @06vM("tab_type") int i, @06vM("aweme_type") int i2, @06vM("origin_item_id") String str2);

        @06qn
        @06ts("/aweme/v1/aweme/stats/")
        ListenableFuture<BaseResponse> awemeStatsReport(@06vN Map<String, String> map);
    }

    public static void LIZ(final List<Map<String, String>> list) {
        if (list.isEmpty() || C387609km.LIZIZ(C387609km.LIZ)) {
            return;
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            02yS.LIZLLL().execute(new Runnable() { // from class: X.0IqV
                @Override // java.lang.Runnable
                public final void run() {
                    List list2 = list;
                    02xm.LIZ("AwemeStatsApi@d59d.awemeStatsBatchReport$1L");
                    AwemeStatsApi.LIZ(list2);
                    02xm.LIZIZ("AwemeStatsApi@d59d.awemeStatsBatchReport$1L");
                }
            });
            return;
        }
        try {
            Map<String, String> mapLIZJ = LIZJ(list);
            ((HashMap) mapLIZJ).put("first_install_time", 040H.LIZIZ.LIZ.getFirstInstallTime().toString());
            LIZIZ.awemeStatsReport(mapLIZJ).get();
        } catch (Throwable unused) {
        }
    }

    public static void LIZIZ(C09dM c09dM) {
        IPreVideoPlayTimeUtil iPreVideoPlayTimeUtil;
        IPreVideoPlayTimeUtil iPreVideoPlayTimeUtil2;
        03FD arrayList;
        IPreVideoPlayTimeUtil iPreVideoPlayTimeUtil3;
        boolean zPush = MethodIDManager.push(202137);
        if (C387609km.LIZIZ(C387609km.LIZ)) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (!(m.LJIIIZ().LJIIJJI(31744, 0, "basic_vv_batch_size", true) > 1 && c09dM.LJFF == 0 && TextUtils.equals(c09dM.LJJIJ, "homepage_hot"))) {
            HashMap<String, String> mapLIZ = c09dM.LIZ();
            mapLIZ.put("first_install_time", 040H.LIZIZ.LIZ.getFirstInstallTime().toString());
            mapLIZ.put("action_time", String.valueOf(System.currentTimeMillis() / 1000));
            if (!C373709fd.LIZ() && (iPreVideoPlayTimeUtil2 = (IPreVideoPlayTimeUtil) PluggableExtentionKt.pluggableSpi(IPreVideoPlayTimeUtil.class)) != null) {
                mapLIZ.putAll(iPreVideoPlayTimeUtil2.LIZIZ());
            }
            LIZIZ.awemeStatsReport(mapLIZ).get();
            if (!C373709fd.LIZ() && (iPreVideoPlayTimeUtil = (IPreVideoPlayTimeUtil) PluggableExtentionKt.pluggableSpi(IPreVideoPlayTimeUtil.class)) != null) {
                iPreVideoPlayTimeUtil.LIZ(mapLIZ.get("pre_item_id"));
            }
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (LIZJ.compareAndSet(false, true)) {
            LIZ(C75490BGt.LIZ());
        }
        HashMap map = new HashMap(c09dM.LIZ());
        map.put("action_time", String.valueOf(System.currentTimeMillis() / 1000));
        if (!C373709fd.LIZ() && (iPreVideoPlayTimeUtil3 = (IPreVideoPlayTimeUtil) PluggableExtentionKt.pluggableSpi(IPreVideoPlayTimeUtil.class)) != null) {
            map.putAll(iPreVideoPlayTimeUtil3.LIZIZ());
            iPreVideoPlayTimeUtil3.LIZ((String) map.get("pre_item_id"));
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "basic_vv_batch_size", true);
        synchronized (C75490BGt.LIZ) {
            C75490BGt.LIZIZ();
            List<Map<String, String>> list = C75490BGt.LIZIZ;
            ((ArrayList) list).add(map);
            if (((ArrayList) list).size() < iLJIIJJI) {
                C75490BGt.LIZJ();
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(((ArrayList) list).subList(0, iLJIIJJI));
                ((ArrayList) list).subList(0, iLJIIJJI).clear();
                C75490BGt.LIZJ();
            }
        }
        LIZ(arrayList);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static Map<String, String> LIZJ(List<Map<String, String>> list) {
        String string;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<Map<String, String>> it2 = list.iterator();
        while (it2.hasNext()) {
            linkedHashSet.addAll(it2.next().keySet());
        }
        HashMap map = new HashMap();
        Iterator it3 = linkedHashSet.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((HashSet) LIZ).contains(next)) {
                JSONArray jSONArray = new JSONArray();
                Iterator<Map<String, String>> it4 = list.iterator();
                while (it4.hasNext()) {
                    String str = it4.next().get(next);
                    if (str == null) {
                        str = "";
                    }
                    jSONArray.put(str);
                }
                string = jSONArray.toString();
            } else {
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < list.size(); i++) {
                    if (i > 0) {
                        sb.append(",");
                    }
                    String str2 = (String) ((Map) ListProtector.get(list, i)).get(next);
                    if (str2 != null) {
                        sb.append(str2);
                    }
                }
                string = sb.toString();
            }
            map.put(next, string);
        }
        return map;
    }
}
