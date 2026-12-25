package X;

import java.net.URL;
import java.util.ArrayList;

/* renamed from: X.1aKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C286921aKf {
    public final boolean LIZ;
    public C287021aKp LIZIZ;
    public C0FYV LIZJ;

    public C286921aKf(0AzJ r9) {
        this.LIZ = r9.LJIIL();
        if (r9.LLLLJ == null) {
            return;
        }
        try {
            String strLJI = 030C.LJI();
            0In4.LIZJ("Bytedance", "Name is null or empty");
            0In4.LIZJ(strLJI, "Version is null or empty");
            C287001aKn c287001aKn = new C287001aKn(strLJI);
            String strLIZ = 0q0z.LIZ(030C.LIZ());
            C286961aKj c286961aKj = r9.LLLLJ;
            ArrayList arrayList = new ArrayList();
            for (C286971aKk c286971aKk : c286961aKj.LIZ) {
                arrayList.add(C286981aKl.LIZ(c286971aKk.LIZ, new URL(c286971aKk.LIZIZ), c286971aKk.LIZJ));
            }
            C287051aKs c287051aKsLIZ = C287051aKs.LIZ(c287001aKn, strLIZ, arrayList, null);
            EnumC286891aKc enumC286891aKc = r9.LJIIL() ? EnumC286891aKc.VIDEO : EnumC286891aKc.NATIVE_DISPLAY;
            EnumC286881aKb enumC286881aKb = EnumC286881aKb.BEGIN_TO_RENDER;
            1Zz1 r0 = 1Zz1.NATIVE;
            this.LIZIZ = C0EYV.LIZIZ(C286951aKi.LIZ(enumC286891aKc, enumC286881aKb, r0, r0), c287051aKsLIZ);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }
}
