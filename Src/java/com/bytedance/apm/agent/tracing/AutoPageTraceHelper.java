package com.bytedance.apm.agent.tracing;

import X.07Uv;
import X.C080104as;
import android.text.TextUtils;
import java.util.HashSet;
import java.util.concurrent.ConcurrentLinkedQueue;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class AutoPageTraceHelper {
    public static boolean sIsFirstWindowFocusChangedActivity;
    public static final HashSet<String> sMethodSet = new HashSet<>(32);
    public static final ConcurrentLinkedQueue<PageTraceEntity> sPageList = new ConcurrentLinkedQueue<>();
    public static long sMaxValidTimeMs = 20000;

    public static void onTrace(String str, String str2, boolean z) {
        if (TextUtils.equals("onCreate", str2)) {
            if (z) {
                if (!sIsFirstWindowFocusChangedActivity) {
                    AutoLaunchTraceHelper.launcherActivityOnCreateStart(str);
                }
                ConcurrentLinkedQueue<PageTraceEntity> concurrentLinkedQueue = sPageList;
                if (concurrentLinkedQueue.size() > 50) {
                    concurrentLinkedQueue.poll();
                }
                concurrentLinkedQueue.add(new PageTraceEntity(str, System.currentTimeMillis()));
                return;
            }
            if (!sIsFirstWindowFocusChangedActivity) {
                AutoLaunchTraceHelper.launcherActivityOnCreateEnd();
            }
            PageTraceEntity pageTraceEntityPeek = sPageList.peek();
            if (pageTraceEntityPeek != null) {
                pageTraceEntityPeek.onCreateEndTs = System.currentTimeMillis();
                return;
            }
            return;
        }
        if (TextUtils.equals("onResume", str2)) {
            if (z) {
                if (!sIsFirstWindowFocusChangedActivity) {
                    AutoLaunchTraceHelper.launcherActivityOnResumeStart(str);
                }
                PageTraceEntity pageTraceEntityPeek2 = sPageList.peek();
                if (pageTraceEntityPeek2 != null) {
                    pageTraceEntityPeek2.onResumeStartTs = System.currentTimeMillis();
                    return;
                }
                return;
            }
            if (!sIsFirstWindowFocusChangedActivity) {
                AutoLaunchTraceHelper.launcherActivityOnResumeEnd();
            }
            PageTraceEntity pageTraceEntityPeek3 = sPageList.peek();
            if (pageTraceEntityPeek3 != null) {
                pageTraceEntityPeek3.onResumeEndTs = System.currentTimeMillis();
                return;
            }
            return;
        }
        if (!TextUtils.equals("onWindowFocusChanged", str2)) {
            if (TextUtils.equals("onStart", str2)) {
                if (z) {
                    if (sIsFirstWindowFocusChangedActivity) {
                        return;
                    }
                    AutoLaunchTraceHelper.launcherActivityOnStartStart(str);
                    return;
                } else {
                    if (sIsFirstWindowFocusChangedActivity) {
                        return;
                    }
                    AutoLaunchTraceHelper.launcherActivityOnStartEnd(str);
                    return;
                }
            }
            return;
        }
        if (z) {
            if (!sIsFirstWindowFocusChangedActivity) {
                AutoLaunchTraceHelper.launcherActivityOnWindowFocusChangedStart(str);
                sIsFirstWindowFocusChangedActivity = true;
            }
            PageTraceEntity pageTraceEntityPeek4 = sPageList.peek();
            if (pageTraceEntityPeek4 == null || pageTraceEntityPeek4.onWindowFocusTs != 0) {
                return;
            }
            pageTraceEntityPeek4.onWindowFocusTs = System.currentTimeMillis();
            if (07Uv.LIZ(str) == null) {
                C080104as.LIZ.LIZJ(new 1());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00dc A[Catch: Exception -> 0x011c, TryCatch #0 {Exception -> 0x011c, blocks: (B:3:0x0007, B:5:0x0010, B:7:0x001a, B:9:0x0022, B:12:0x002a, B:14:0x0036, B:16:0x0081, B:17:0x0094, B:19:0x00b0, B:21:0x00bd, B:29:0x00dc, B:33:0x00f0, B:34:0x0117, B:24:0x00c5, B:26:0x00d4), top: B:38:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void reportStats() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.apm.agent.tracing.AutoPageTraceHelper.reportStats():void");
    }

    public static void reportViewIdStats(long j, String str) {
        PageTraceEntity pageTraceEntityPeek = sPageList.peek();
        if (pageTraceEntityPeek == null || !TextUtils.equals(str, pageTraceEntityPeek.pageName)) {
            return;
        }
        pageTraceEntityPeek.onViewShowTs = j;
        C080104as.LIZ.LIZJ(new 2());
    }

    public static void setMaxValidTimeMs(long j) {
        sMaxValidTimeMs = j;
    }
}
