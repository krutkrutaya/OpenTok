package com.ss.android.ugc.aweme.feed.api;

import X.017l;
import X.01E0;
import X.02y4;
import X.02yS;
import X.02zH;
import X.030C;
import X.047M;
import X.04kL;
import X.07YN;
import X.07e7;
import X.07j6;
import X.09yj;
import X.0A7e;
import X.0A7m;
import X.0AG4;
import X.0AVh;
import X.0BKg;
import X.0Chs;
import X.0Mcx;
import X.0PxV;
import X.C141306Uh;
import X.C180971EFg;
import X.C215421Mpv;
import X.InterfaceC276506tP;
import X.InterfaceC283006uS;
import X.InterfaceC295406wS;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.ab.FeedDiggNoNetExp;
import com.ss.android.ugc.aweme.feed.experiment.DiggRetryConfig;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FeedActionApi {
    public static final 0AVh LIZ = new 0AVh();
    public static final RetrofitApi LIZIZ = (RetrofitApi) C141306Uh.LIZJ(RetrofitApi.class, 04kL.LIZJ);

    public interface RetrofitApi {
        @InterfaceC295406wS("/aweme/v1/aweme/delete/")
        ListenableFuture<BaseResponse> LIZ(@07j6("aweme_id") String str, @07j6("delete_type") int i);

        @InterfaceC276506tP("/aweme/v1/schedule/aweme/delete/")
        ListenableFuture<BaseResponse> LIZIZ(@07j6("aweme_id") String str);

        @InterfaceC295406wS("/aweme/v1/commit/item/digg/")
        ListenableFuture<BaseResponse> LIZJ(@0BKg Map<String, String> map);

        @InterfaceC295406wS("/aweme/v1/aweme/delete/")
        ListenableFuture<BaseResponse> deleteItem(@07j6("aweme_id") String str);

        @InterfaceC295406wS("/aweme/v1/commit/item/digg/")
        ListenableFuture<BaseResponse> diggItemWithTimeout(@0BKg Map<String, String> map, @InterfaceC283006uS Object obj);
    }

    public static void LIZ(String str) throws ExecutionException, InterruptedException {
        LIZIZ.deleteItem(str).get();
    }

    public static void LIZIZ(String str, boolean z) throws ExecutionException, InterruptedException {
        if (z) {
            LIZIZ.LIZ(str, 1).get();
        } else {
            LIZIZ.deleteItem(str).get();
        }
    }

    public static void LIZJ(String str) throws ExecutionException, InterruptedException {
        LIZIZ.LIZIZ(str).get();
    }

    public static 017l<String, Integer> LIZLLL(Map<String, String> map) throws Throwable {
        boolean zPush = MethodIDManager.push(196646);
        02zH r1 = C215421Mpv.LIZ;
        if (r1.getValue() != null) {
            DiggRetryConfig diggRetryConfig = (DiggRetryConfig) r1.getValue();
            i = diggRetryConfig != null ? diggRetryConfig.retryCount : 0;
            DiggRetryConfig diggRetryConfig2 = (DiggRetryConfig) r1.getValue();
            017l<String, Integer> r0 = LJ(i, Long.valueOf(diggRetryConfig2 != null ? diggRetryConfig2.timeoutSecond * 1000 : -1L), map);
            if (zPush) {
                MethodIDManager.pop();
            }
            return r0;
        }
        LJIIIIZZ(map);
        try {
            LJII(map, LIZIZ.LIZJ(map).get());
            017l<String, Integer> r02 = new 017l<>(map.get("aweme_id"), Integer.valueOf(CastIntegerProtector.parseInt(map.get(NotificationBroadcastReceiver.TYPE))));
            if (zPush) {
                MethodIDManager.pop();
            }
            return r02;
        } catch (Throwable th) {
            LJI(th, map, true);
            FeedDiggNoNetExp.DiggNoNetConfig diggNoNetConfigLIZ = FeedDiggNoNetExp.LIZ();
            if (diggNoNetConfigLIZ != null && diggNoNetConfigLIZ.enable == 1) {
                i = 1;
            }
            if ((i == 0 ? Boolean.FALSE : Boolean.valueOf(!(th.getCause() instanceof 0Chs))).booleanValue()) {
                String str = map.get("aweme_id");
                String str2 = map.get(NotificationBroadcastReceiver.TYPE);
                if (str != null && str2 != null) {
                    String strLIZIZ = 01E0.LIZIZ(map);
                    C180971EFg c180971EFg = strLIZIZ == null ? null : new C180971EFg(str, str2, strLIZIZ);
                    if (c180971EFg != null) {
                        0A7m r5 = (0A7m) 0A7e.LIZ.getValue();
                        r5.getClass();
                        try {
                            r5.LIZ.lock();
                            C180971EFg c180971EFg2 = (C180971EFg) r5.LIZJ.get(str);
                            if (c180971EFg2 == null || Intrinsics.LJI(c180971EFg2.LIZIZ, c180971EFg.LIZIZ)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("put new:");
                                sbLIZ.append(c180971EFg);
                                02y4.LIZIZ(sbLIZ);
                                r5.LIZJ.put(str, c180971EFg);
                            } else {
                                r5.LIZJ.remove(str);
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("already has one, remove it aid:");
                                sbLIZ2.append(str);
                                sbLIZ2.append(", now cache: ");
                                sbLIZ2.append(r5.LIZJ);
                                02y4.LIZIZ(sbLIZ2);
                            }
                            02yS.LIZIZ().submit((Runnable) new 0PxV(r5));
                            r5.LIZ.unlock();
                            07e7.LIZIZ(new 09yj());
                        } catch (Throwable th2) {
                            r5.LIZ.unlock();
                            throw th2;
                        }
                    }
                    017l<String, Integer> r03 = new 017l<>(str, Integer.valueOf(CastIntegerProtector.parseInt(str2)));
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    return r03;
                }
            }
            if (zPush) {
                MethodIDManager.pop();
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0166 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.017l LJ(int r26, java.lang.Long r27, java.util.Map r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.api.FeedActionApi.LJ(int, java.lang.Long, java.util.Map):X.017l");
    }

    public static void LJFF(Map<String, String> map, int i, boolean z, int i2, long j, long j2) {
        0AG4 r2 = new 0AG4();
        String str = map.get("enter_from");
        if (!TextUtils.isEmpty(str)) {
            r2.LJ("enter_from", str);
        }
        String str2 = map.get(NotificationBroadcastReceiver.TYPE);
        if (!TextUtils.isEmpty(str2)) {
            r2.LJ("digg_type", str2);
        }
        r2.LIZ(i, "status");
        r2.LJ("is_final_request", z ? "1" : "0");
        r2.LIZ(i2, "retry_count");
        r2.LIZIZ(j, "timeout_second");
        r2.LIZIZ(j2, "duration_network");
        047M.LJIIZILJ("feed_digg_api_monitor", r2.LIZ);
    }

    public static void LJI(Throwable th, Map map, boolean z) {
        0AVh r2 = LIZ;
        r2.LIZIZ(z ? "1" : "0", "is_final_request");
        r2.LJI(07YN.LIZ(030C.LIZ(), th));
        0Mcx.LIZ(CastIntegerProtector.parseInt((String) map.get(NotificationBroadcastReceiver.TYPE)), (String) map.get("aweme_id"), th.getCause());
    }

    public static void LJII(Map<String, String> map, BaseResponse baseResponse) {
        0AVh r2 = LIZ;
        r2.LIZIZ("1", "is_final_request");
        r2.LIZ();
        r2.LIZLLL(baseResponse);
        r2.LJFF();
        0Mcx.LIZLLL(CastIntegerProtector.parseInt(map.get(NotificationBroadcastReceiver.TYPE)), baseResponse, map.get("aweme_id"));
    }

    public static void LJIIIIZZ(Map<String, String> map) {
        0AVh r3 = LIZ;
        r3.LJ();
        r3.LIZLLL = "ttk_aweme_digg_api_monitor";
        String str = map.get("enter_from");
        if (!TextUtils.isEmpty(str)) {
            r3.LIZIZ(str, "enter_from");
        }
        String str2 = map.get(NotificationBroadcastReceiver.TYPE);
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        r3.LIZIZ(str2, "digg_type");
    }
}
