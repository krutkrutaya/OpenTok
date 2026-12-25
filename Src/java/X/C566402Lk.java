package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C566402Lk extends 02zD implements Function1<C0028000q, Boolean> {
    public final /* synthetic */ C5237024z LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C566402Lk(C5237024z c5237024z) {
        super(1);
        this.LL = c5237024z;
    }

    public final Object invoke(Object obj) {
        C5237024z c5237024z = this.LL;
        String str = ((C0028000q) obj).LLJJIJI;
        C00LW c00lw = c5237024z.LLLII;
        if (c00lw == null) {
            C00LW c00lw2 = new C00LW(str);
            C00LS c00ls = new C00LS(str, c5237024z.LLJLLIL, c5237024z.LLJLLL, c5237024z.LLJZ, c5237024z.LLJZIJLIL, c5237024z.LLL, c5237024z.LLLF);
            c00ls.LIZLLL(c5237024z.LLJJIII().LJIIIIZZ);
            c00lw2.LIZJ = c00ls;
            c5237024z.LLLII = c00lw2;
        } else if (!Intrinsics.LJI(str, c00lw.LIZ)) {
            c00lw.LIZ = str;
            C00LS c00ls2 = c00lw.LIZJ;
            if (c00ls2 != null) {
                C0015000d c0015000d = c5237024z.LLJLLIL;
                C00YL c00yl = c5237024z.LLJLLL;
                int i = c5237024z.LLJZ;
                boolean z = c5237024z.LLJZIJLIL;
                int i2 = c5237024z.LLL;
                int i3 = c5237024z.LLLF;
                c00ls2.LIZ = str;
                c00ls2.LIZIZ = c0015000d;
                c00ls2.LIZJ = c00yl;
                c00ls2.LIZLLL = i;
                c00ls2.LJ = z;
                c00ls2.LJFF = i2;
                c00ls2.LJI = i3;
                c00ls2.LIZJ();
            }
        }
        C5237024z.LLJJI(this.LL);
        return Boolean.TRUE;
    }
}
