package X;

import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.librarian.Librarian;
import com.lynx.canvas.Krypton;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import qb7.a;

/* renamed from: X.130D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C130D {
    public static final C130D LIZ = new C130D();

    public static 0PDJ LIZ(SchemaParserData schemaParserData) {
        boolean zLIZIZ = LIZIZ("com.bytedance.tiktok.vmsdk", C03D8.INSTANCE);
        boolean zLIZIZ2 = LIZIZ("com.bytedance.tiktok.ship", Collections.singleton("local_test"));
        C137E.LJIJJ(schemaParserData, zLIZIZ, zLIZIZ, _UrlKt.FRAGMENT_ENCODE_SET);
        C137E.LJIIZILJ(schemaParserData, zLIZIZ2, zLIZIZ2, _UrlKt.FRAGMENT_ENCODE_SET);
        return !zLIZIZ ? new 0PDK(1003, "com.bytedance.tiktok.vmsdk not installed") : !zLIZIZ2 ? new 0PDK(WebSocketProtocol.CLOSE_NO_STATUS_CODE, "com.bytedance.tiktok.ship not installed") : C130H.LIZ;
    }

    public static boolean LIZIZ(String str, Set set) {
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        return (iPluginService != null && iPluginService.checkPluginInstalled(str)) || set.contains(C030C.LJIILJJIL);
    }

    public static void LIZJ() {
        try {
            Krypton.LIZIZ().getClass();
            Krypton.LIZJ("lynx", true);
            Krypton.LIZIZ().getClass();
            Krypton.LIZJ("krypton", true);
            Krypton.LIZIZ().getClass();
            Krypton.LIZJ("kryptonaudio", true);
            Krypton.LIZIZ().getClass();
            Krypton.LIZJ("kryptoni18n", true);
        } catch (Throwable th) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadKryptonLib failed: ");
            sbLIZ.append(th.getMessage());
            06BL.LIZ("MinisVmsdkShipPluginLoader", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static boolean LIZLLL(String str) {
        try {
            C234303w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            C234303w8.LIZLLL(jUptimeMillis, str);
            C234303w8.LIZJ(jUptimeMillis, str);
            C234303w8.LIZ(str);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadLibrary lib");
            sbLIZ.append(str);
            sbLIZ.append(".so success");
            02y4.LIZIZ(sbLIZ);
            return true;
        } catch (Throwable th) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadLibrary lib");
            sbLIZ2.append(str);
            sbLIZ2.append(".so error: ");
            sbLIZ2.append(th.getMessage());
            06BL.LIZ("MinisVmsdkShipPluginLoader", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
    }

    public static Object LJ(final WeakReference weakReference, final String str, Set set, final Function0 function0, final int i, final int i2, final C038Y c038y, C130G c130g) {
        final IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (LIZIZ(str, set)) {
            int i3 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" already installed (or bundled)");
            02y4.LIZIZ(sbLIZ);
            return C040A.LJI(c130g, C03M1.LIZJ, new C130F(str, function0, i, c038y, null));
        }
        if (iPluginService == null) {
            c038y.invoke(false, false, "IPluginService unavailable");
            int i4 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(": IPluginService unavailable, cannot install");
            06BL.LIZ("MinisVmsdkShipPluginLoader", 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(": IPluginService unavailable");
            return new 0PDK(i, 02y4.LIZIZ(sbLIZ3));
        }
        final C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(c130g));
        c2745046g.LJJ();
        0Bpl r3 = new 0Bpl();
        r3.LIZIZ = true;
        r3.LIZ = str;
        0Bpn r1 = new 0Bpn();
        r1.LJII = 0BqF.APPEND;
        r3.LJ = new 0BqP(r1);
        r3.LIZLLL = new 0BJp() { // from class: X.130E
            public final void LIZLLL(String str2, boolean z) {
                String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                try {
                    Activity activity = weakReference.get();
                    C192403pN c192403pNLIZIZ = iPluginService.LIZIZ();
                    if (activity != null && c192403pNLIZIZ != null) {
                        a.install(activity);
                        a.LIZLLL(activity);
                        C130D c130d = C130D.LIZ;
                        String str4 = str;
                        Function0<Boolean> function02 = function0;
                        int i5 = i;
                        C038Y<Boolean, Boolean, String, Unit> c038y2 = c038y;
                        c130d.getClass();
                        0PDJ r12 = C130D.LJI(str4, function02, i5, c038y2);
                        if (c2745046g.isActive()) {
                            C046Z<0PDJ> c046z = c2745046g;
                            C030D.m2constructorimpl(r12);
                            c046z.resumeWith(r12);
                            return;
                        }
                        return;
                    }
                    c038y.invoke(Boolean.TRUE, Boolean.FALSE, _UrlKt.FRAGMENT_ENCODE_SET);
                    int i6 = C076403Sb.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(str);
                    sbLIZ4.append(" onSuccess but aabService=");
                    sbLIZ4.append(c192403pNLIZIZ);
                    sbLIZ4.append(" activity=");
                    sbLIZ4.append(activity);
                    06BL.LIZ("MinisVmsdkShipPluginLoader", 02y4.LIZIZ(sbLIZ4));
                    if (c2745046g.isActive()) {
                        C046Z<0PDJ> c046z2 = c2745046g;
                        int i7 = i;
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(str);
                        sbLIZ5.append(": aabService or activity null after install");
                        0PDK r32 = new 0PDK(i7, 02y4.LIZIZ(sbLIZ5));
                        C030D.m2constructorimpl(r32);
                        c046z2.resumeWith(r32);
                    }
                } catch (Throwable th) {
                    C038Y<Boolean, Boolean, String, Unit> c038y3 = c038y;
                    Boolean bool = Boolean.TRUE;
                    Boolean bool2 = Boolean.FALSE;
                    String message = th.getMessage();
                    if (message != null) {
                        str3 = message;
                    }
                    c038y3.invoke(bool, bool2, str3);
                    int i8 = C076403Sb.LIZ;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(str);
                    sbLIZ6.append(" onPluginInstallSuccess callback failed: ");
                    sbLIZ6.append(th.getMessage());
                    06BL.LIZ("MinisVmsdkShipPluginLoader", 02y4.LIZIZ(sbLIZ6));
                    if (c2745046g.isActive()) {
                        C046Z<0PDJ> c046z3 = c2745046g;
                        int i9 = i2;
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append(str);
                        sbLIZ7.append(" onPluginInstallSuccess callback failed: ");
                        sbLIZ7.append(th.getMessage());
                        0PDK r33 = new 0PDK(i9, 02y4.LIZIZ(sbLIZ7));
                        C030D.m2constructorimpl(r33);
                        c046z3.resumeWith(r33);
                    }
                }
            }

            public final void LJ(int i5, String str2, boolean z) {
                C038Y<Boolean, Boolean, String, Unit> c038y2 = c038y;
                Boolean bool = Boolean.FALSE;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("reason:");
                sbLIZ4.append(i5);
                c038y2.invoke(bool, bool, 02y4.LIZIZ(sbLIZ4));
                int i6 = C076403Sb.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(str);
                sbLIZ5.append(" onPluginInstallFailed reason:");
                sbLIZ5.append(i5);
                06BL.LIZ("MinisVmsdkShipPluginLoader", 02y4.LIZIZ(sbLIZ5));
                if (c2745046g.isActive()) {
                    C046Z<0PDJ> c046z = c2745046g;
                    int i7 = i;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(str);
                    sbLIZ6.append(" onPluginInstallFailed reason:");
                    sbLIZ6.append(i5);
                    0PDK r32 = new 0PDK(i7, 02y4.LIZIZ(sbLIZ6));
                    C030D.m2constructorimpl(r32);
                    c046z.resumeWith(r32);
                }
            }
        };
        iPluginService.LJJIJIL(new 0BqZ(r3));
        Object objLJIJJLI = c2745046g.LJIJJLI();
        if (objLJIJJLI == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(c130g);
        }
        return objLJIJJLI;
    }

    public static 0PDJ LJI(String str, Function0 function0, int i, C038Y c038y) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            Boolean bool = Boolean.TRUE;
            c038y.invoke(bool, bool, _UrlKt.FRAGMENT_ENCODE_SET);
            return C130H.LIZ;
        }
        c038y.invoke(Boolean.TRUE, Boolean.FALSE, _UrlKt.FRAGMENT_ENCODE_SET);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(": System.loadLibrary failed");
        return new 0PDK(i, 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(android.app.Activity r14, com.ss.android.ugc.aweme.minis.common.SchemaParserData r15, X.InterfaceC252503z4<? super X.0PDJ> r16) {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C130G
            if (r0 == 0) goto L85
            r12 = r3
            X.130G r12 = (X.C130G) r12
            int r2 = r12.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L85
            int r2 = r2 - r1
            r12.LLJJJ = r2
        L14:
            java.lang.Object r3 = r12.LLJJIJIIJIL
            java.lang.Object r0 = X.C042Q.LJFF()
            int r2 = r12.LLJJJ
            r1 = 2
            r4 = 1
            if (r2 == 0) goto L28
            if (r2 == r4) goto L51
            if (r2 != r1) goto L8b
            X.C2641042g.LIZIZ(r3)
        L27:
            return r3
        L28:
            X.C2641042g.LIZIZ(r3)
            java.lang.ref.WeakReference r5 = new java.lang.ref.WeakReference
            r5.<init>(r14)
            java.lang.String r6 = "com.bytedance.tiktok.vmsdk"
            X.03D8 r7 = X.C03D8.INSTANCE
            X.12xt r8 = new X.12xt
            r8.<init>(r13)
            r9 = 1003(0x3eb, float:1.406E-42)
            r10 = 1004(0x3ec, float:1.407E-42)
            kotlin.jvm.internal.AwS611S0100000_29_I1 r11 = new kotlin.jvm.internal.AwS611S0100000_29_I1
            r2 = 27
            r11.<init>(r15, r2)
            r12.LL = r15
            r12.LLJJIJI = r5
            r12.LLJJJ = r4
            java.lang.Object r3 = LJ(r5, r6, r7, r8, r9, r10, r11, r12)
            if (r3 != r0) goto L5a
            return r0
        L51:
            java.lang.Object r5 = r12.LLJJIJI
            java.lang.ref.WeakReference r5 = (java.lang.ref.WeakReference) r5
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r15 = r12.LL
            X.C2641042g.LIZIZ(r3)
        L5a:
            boolean r2 = r3 instanceof X.0PDK
            if (r2 == 0) goto L5f
            return r3
        L5f:
            java.lang.String r6 = "com.bytedance.tiktok.ship"
            java.lang.String r2 = "local_test"
            java.util.Set r7 = java.util.Collections.singleton(r2)
            X.12xs r8 = new X.12xs
            r8.<init>(r13)
            r9 = 1005(0x3ed, float:1.408E-42)
            r10 = 1006(0x3ee, float:1.41E-42)
            kotlin.jvm.internal.AwS611S0100000_29_I1 r11 = new kotlin.jvm.internal.AwS611S0100000_29_I1
            r2 = 26
            r11.<init>(r15, r2)
            r2 = 0
            r12.LL = r2
            r12.LLJJIJI = r2
            r12.LLJJJ = r1
            java.lang.Object r3 = LJ(r5, r6, r7, r8, r9, r10, r11, r12)
            if (r3 != r0) goto L27
            return r0
        L85:
            X.130G r12 = new X.130G
            r12.<init>(r13, r3)
            goto L14
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130D.LJFF(android.app.Activity, com.ss.android.ugc.aweme.minis.common.SchemaParserData, X.03z4):java.lang.Object");
    }
}
