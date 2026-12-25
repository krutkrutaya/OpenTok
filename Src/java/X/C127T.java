package X;

import android.content.Context;
import android.os.Build;
import android.view.View;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.127T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C127T {
    public static boolean LIZ;
    public static boolean LIZIZ = true;
    public static CharSequence LIZJ;

    public static void LIZ(final View view) {
        ILocationBaseServiceForMT iLocationBaseServiceForMT;
        boolean z = LIZ;
        06pg r0 = 06pg.LIZ;
        Context context = view.getContext();
        r0.getClass();
        boolean zLIZLLL = 06pg.LIZLLL(context, "android.permission.ACCESS_FINE_LOCATION");
        ILocationBaseServiceForMT iLocationBaseServiceForMT2 = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        boolean z2 = iLocationBaseServiceForMT2 != null && iLocationBaseServiceForMT2.LJJIJIIJI();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "location_services_setting");
        linkedHashMap.put("system_is_precise", zLIZLLL ? "1" : "0");
        linkedHashMap.put("inapp_is_precise", z2 ? "1" : "0");
        047M.LJIIZILJ("toggle_precise_location", linkedHashMap);
        if (z) {
            LIZ = false;
            ILocationBaseServiceForMT iLocationBaseServiceForMT3 = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
            if (iLocationBaseServiceForMT3 != null) {
                iLocationBaseServiceForMT3.LJIILLIIL(false);
            }
            AnonymousClass1238.LIZIZ.LIZ();
            return;
        }
        boolean zLIZLLL2 = 06pg.LIZLLL(view.getContext(), "android.permission.ACCESS_COARSE_LOCATION");
        TokenCert tokenCertWith = TokenCert.Companion.with("bpea-location_precise_setting_request_permission");
        02LM r20 = 04Ae.LIZIZ(view.getContext());
        if (r20 == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 31) {
            if (zLIZLLL2 && !zLIZLLL && (iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null)) != null) {
                iLocationBaseServiceForMT.LIZIZ("poi", "add_location", tokenCertWith, r20, (0Bgo) null, new InterfaceC1492412Py() { // from class: X.127V
                    @Override // X.InterfaceC1492412Py
                    public final void LIZ() {
                    }

                    @Override // X.InterfaceC1492412Py
                    public final void LIZJ(int i, String str) {
                    }

                    @Override // X.InterfaceC1492412Py
                    public final void LJ(int i) {
                    }
                }, true, true);
            }
            LIZ = true;
            ILocationBaseServiceForMT iLocationBaseServiceForMT4 = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
            if (iLocationBaseServiceForMT4 != null) {
                iLocationBaseServiceForMT4.LJIILLIIL(true);
            }
            AnonymousClass1238.LIZIZ.LIZ();
            return;
        }
        if (!zLIZLLL2 || zLIZLLL) {
            ILocationBaseServiceForMT iLocationBaseServiceForMT5 = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
            if (iLocationBaseServiceForMT5 != null) {
                iLocationBaseServiceForMT5.LJIILLIIL(true);
            }
            AnonymousClass1238.LIZIZ.LIZ();
            return;
        }
        LIZ = false;
        ILocationBaseServiceForMT iLocationBaseServiceForMT6 = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        if (iLocationBaseServiceForMT6 != null) {
            iLocationBaseServiceForMT6.LIZIZ("poi", "add_location", tokenCertWith, r20, new 0Bgo("location_services_setting", (String) null, (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1022), new InterfaceC1492412Py() { // from class: X.127U
                @Override // X.InterfaceC1492412Py
                public final void LIZ() {
                    C127T.LIZ = true;
                    ILocationBaseServiceForMT iLocationBaseServiceForMT7 = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
                    if (iLocationBaseServiceForMT7 != null) {
                        iLocationBaseServiceForMT7.LJIILLIIL(true);
                    }
                    AnonymousClass1238.LIZIZ.LIZ();
                    C127T.LIZJ = view.getContext().getString(2131848063);
                }

                @Override // X.InterfaceC1492412Py
                public final void LIZJ(int i, String str) {
                }

                @Override // X.InterfaceC1492412Py
                public final void LJ(int i) {
                }
            }, true, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r16) {
        /*
            X.06pg r0 = X.06pg.LIZ
            r0.getClass()
            java.lang.String r5 = "android.permission.ACCESS_COARSE_LOCATION"
            r2 = r16
            boolean r9 = X.06pg.LIZLLL(r2, r5)
            java.lang.String r0 = "android.permission.ACCESS_FINE_LOCATION"
            boolean r8 = X.06pg.LIZLLL(r2, r0)
            int r7 = android.os.Build.VERSION.SDK_INT
            r1 = 2131863113(0x7f11a649, float:1.9360146E38)
            r6 = 2131848062(0x7f116b7e, float:1.932962E38)
            r4 = 2131848063(0x7f116b7f, float:1.9329621E38)
            r0 = 1
            r10 = 0
            r3 = 31
            if (r7 < r3) goto L70
            if (r8 == 0) goto L63
            if (r9 == 0) goto L43
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT> r9 = com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT.class
            r13 = 14
            r14 = 0
            r11 = r10
            r12 = r10
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r3 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r3
            if (r3 == 0) goto L61
            boolean r3 = r3.LJJIJIIJI()
        L3b:
            X.C127T.LIZ = r3
            java.lang.String r3 = r2.getString(r4)
            X.C127T.LIZJ = r3
        L43:
            X.C127T.LIZIZ = r10
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT> r9 = com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT.class
            r13 = 14
            r14 = 0
            r11 = r10
            r12 = r10
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r3 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r3
            if (r3 == 0) goto L60
            boolean r3 = r3.LJ()
            if (r3 != r0) goto L60
            java.lang.String r0 = r2.getString(r1)
            X.C127T.LIZJ = r0
        L60:
            return
        L61:
            r3 = 0
            goto L3b
        L63:
            if (r9 == 0) goto L43
            if (r8 != 0) goto L43
            X.C127T.LIZ = r10
            java.lang.String r3 = r2.getString(r6)
            X.C127T.LIZJ = r3
            goto L43
        L70:
            if (r9 != 0) goto L74
            if (r8 == 0) goto L93
        L74:
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT> r11 = com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT.class
            r15 = 14
            r16 = 0
            r12 = r10
            r13 = r10
            r14 = r10
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r11, r12, r13, r14, r15, r16)
            com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r3 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r3
            if (r3 == 0) goto Lcb
            boolean r3 = r3.LJJIJIIJI()
        L89:
            X.C127T.LIZ = r3
            java.lang.String r3 = r2.getString(r4)
            X.C127T.LIZJ = r3
            if (r9 != 0) goto L9b
        L93:
            X.C127T.LIZ = r10
            java.lang.String r3 = r2.getString(r6)
            X.C127T.LIZJ = r3
        L9b:
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT> r9 = com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT.class
            r13 = 14
            r14 = 0
            r11 = r10
            r12 = r10
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r4 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r4
            if (r4 == 0) goto L60
            boolean r3 = r4.LJ()
            if (r3 == r0) goto Lc2
            java.util.List r4 = r4.LJJI()
            if (r4 == 0) goto L60
            int r3 = r4.size()
            if (r3 != r0) goto L60
            boolean r0 = r4.contains(r5)
            if (r0 == 0) goto L60
        Lc2:
            X.C127T.LIZIZ = r10
            java.lang.String r0 = r2.getString(r1)
            X.C127T.LIZJ = r0
            return
        Lcb:
            r3 = 0
            goto L89
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127T.LIZIZ(android.content.Context):void");
    }
}
