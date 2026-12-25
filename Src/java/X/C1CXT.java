package X;

import com.bytedance.hybrid.spark.page.SparkPopup;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.popup.callback.EcUgSparkPopupCallback$trackSparkPopupDismissed$1", f = "EcUgSparkPopupCallback.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CXT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SparkPopup LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CXT(SparkPopup sparkPopup, 03z4<? super C1CXT> r3) {
        super(2, r3);
        this.LL = sparkPopup;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1CXT(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029 A[Catch: all -> 0x00bb, TRY_ENTER, TryCatch #0 {all -> 0x00bb, blocks: (B:3:0x0011, B:5:0x0018, B:7:0x001e, B:12:0x0029, B:13:0x002d, B:15:0x0034, B:17:0x0038, B:19:0x0044, B:20:0x0048, B:22:0x0058, B:26:0x0064, B:29:0x006a, B:32:0x007e, B:35:0x0085, B:37:0x008a, B:39:0x0092, B:41:0x0098, B:44:0x009f, B:47:0x00a9, B:50:0x00b3, B:51:0x00b6), top: B:55:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044 A[Catch: all -> 0x00bb, TryCatch #0 {all -> 0x00bb, blocks: (B:3:0x0011, B:5:0x0018, B:7:0x001e, B:12:0x0029, B:13:0x002d, B:15:0x0034, B:17:0x0038, B:19:0x0044, B:20:0x0048, B:22:0x0058, B:26:0x0064, B:29:0x006a, B:32:0x007e, B:35:0x0085, B:37:0x008a, B:39:0x0092, B:41:0x0098, B:44:0x009f, B:47:0x00a9, B:50:0x00b3, B:51:0x00b6), top: B:55:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0058 A[Catch: all -> 0x00bb, TRY_LEAVE, TryCatch #0 {all -> 0x00bb, blocks: (B:3:0x0011, B:5:0x0018, B:7:0x001e, B:12:0x0029, B:13:0x002d, B:15:0x0034, B:17:0x0038, B:19:0x0044, B:20:0x0048, B:22:0x0058, B:26:0x0064, B:29:0x006a, B:32:0x007e, B:35:0x0085, B:37:0x008a, B:39:0x0092, B:41:0x0098, B:44:0x009f, B:47:0x00a9, B:50:0x00b3, B:51:0x00b6), top: B:55:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r5 = "is_first_enter_mall"
            java.lang.String r6 = "route_timestamp"
            java.lang.String r7 = "app_launch_timestamp"
            java.lang.String r12 = "EcUgSparkPopupCallback@1c6e.trackSparkPopupDismissed$1"
            X.02xm.LIZ(r12)
            X.042Q.LJFF()
            X.042g.LIZIZ(r14)
            com.bytedance.hybrid.spark.page.SparkPopup r0 = r13.LL     // Catch: java.lang.Throwable -> Lbb
            com.bytedance.hybrid.spark.SparkContext r0 = r0.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> Lbb
            r9 = 0
            if (r0 == 0) goto L23
            java.lang.String r2 = r0.LJIJJLI()     // Catch: java.lang.Throwable -> Lbb
            if (r2 == 0) goto L24
            android.net.Uri r8 = com.bytedance.mt.protector.impl.UriProtector.parse(r2)     // Catch: java.lang.Throwable -> Lbb
            goto L25
        L23:
            r2 = r9
        L24:
            r8 = r9
        L25:
            java.lang.String r1 = "mall_extra_info"
            if (r8 == 0) goto L2d
            java.lang.String r9 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r8, r1)     // Catch: java.lang.Throwable -> Lbb
        L2d:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> Lbb
            r4.<init>()     // Catch: java.lang.Throwable -> Lbb
            if (r0 == 0) goto L55
            java.lang.String r11 = r0.containerId     // Catch: java.lang.Throwable -> Lbb
            if (r11 == 0) goto L55
            java.lang.String r10 = "draw_status"
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Integer> r3 = X.C1CXV.LIZ     // Catch: java.lang.Throwable -> Lbb
            java.lang.Object r0 = r3.get(r11)     // Catch: java.lang.Throwable -> Lbb
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> Lbb
            if (r0 == 0) goto L58
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> Lbb
        L48:
            java.lang.Integer r0 = X.C362707Hl.LJ(r0)     // Catch: java.lang.Throwable -> Lbb
            r4.put(r10, r0)     // Catch: java.lang.Throwable -> Lbb
            java.lang.Object r0 = r3.remove(r11)     // Catch: java.lang.Throwable -> Lbb
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> Lbb
        L55:
            java.lang.String r0 = "schema"
            goto L5f
        L58:
            X.1CXU r0 = X.C1CXU.UNKNOWN     // Catch: java.lang.Throwable -> Lbb
            int r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lbb
            goto L48
        L5f:
            java.lang.String r3 = ""
            if (r2 != 0) goto L64
            r2 = r3
        L64:
            r4.put(r0, r2)     // Catch: java.lang.Throwable -> Lbb
            if (r9 != 0) goto L6a
            r9 = r3
        L6a:
            r4.put(r1, r9)     // Catch: java.lang.Throwable -> Lbb
            java.lang.String r2 = "close_timestamp"
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lbb
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> Lbb
            r4.put(r2, r0)     // Catch: java.lang.Throwable -> Lbb
            java.lang.String r1 = "init_time"
            if (r8 == 0) goto L84
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r8, r1)     // Catch: java.lang.Throwable -> Lbb
            if (r0 != 0) goto L85
        L84:
            r0 = r3
        L85:
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> Lbb
            if (r8 == 0) goto Lb6
            java.lang.String r0 = "ec_ug_time_track_params"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r8, r0)     // Catch: java.lang.Throwable -> Lbb
            if (r0 == 0) goto Lb6
            com.google.gson.n r1 = X.C074Y.LIZJ(r0)     // Catch: java.lang.Throwable -> Lbb
            if (r1 == 0) goto Lb6
            java.lang.String r0 = X.C283306uV.LIZJ(r1, r7)     // Catch: java.lang.Throwable -> Lbb
            if (r0 != 0) goto L9f
            r0 = r3
        L9f:
            r4.put(r7, r0)     // Catch: java.lang.Throwable -> Lbb
            java.lang.String r0 = X.C283306uV.LIZJ(r1, r6)     // Catch: java.lang.Throwable -> Lbb
            if (r0 != 0) goto La9
            r0 = r3
        La9:
            r4.put(r6, r0)     // Catch: java.lang.Throwable -> Lbb
            java.lang.String r0 = X.C283306uV.LIZJ(r1, r5)     // Catch: java.lang.Throwable -> Lbb
            if (r0 == 0) goto Lb3
            r3 = r0
        Lb3:
            r4.put(r5, r3)     // Catch: java.lang.Throwable -> Lbb
        Lb6:
            java.lang.String r0 = "rd_tiktokec_mall_spark_popup_dismissed"
            X.07Sg.LIZIZ(r0, r4)     // Catch: java.lang.Throwable -> Lbb
        Lbb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CXT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
