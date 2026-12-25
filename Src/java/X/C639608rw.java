package X;

import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C639608rw extends AbstractC636708rT<C635208rE, C633708qz> implements InterfaceC637208rY {
    public final boolean LJIIJ;
    public final C639608rw LJIIJJI;

    public C639608rw(C635208rE c635208rE) {
        super(c635208rE, new C638708rn());
        this.LJIIJ = true;
        this.LJIIJJI = this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC637208rY
    public final void LIZ(String str) {
        Aweme aweme = (Aweme) this.LIZLLL;
        if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
            LJ(this.LJFF, 048x.NOT_OVERWRITTEN);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC636408rQ
    public final InterfaceC633508qx LIZIZ(InterfaceC636908rV interfaceC636908rV, InterfaceC636908rV interfaceC636908rV2, Aweme aweme, 048x r10) throws 09uT {
        Aweme aweme2;
        AbstractC642608sQ abstractC642608sQ = (AbstractC642608sQ) interfaceC636908rV;
        AbstractC642608sQ abstractC642608sQ2 = (AbstractC642608sQ) interfaceC636908rV2;
        Aweme aweme3 = aweme;
        if (aweme3 != null) {
            int i = C092U.LIZ[abstractC642608sQ.LIZ.ordinal()];
            boolean z = true;
            if (i == 1 || i == 2) {
                EnumC642708sR enumC642708sR = abstractC642608sQ2 != null ? abstractC642608sQ2.LIZ : null;
                if (!C088E.LIZLLL(this.LJ) || enumC642708sR == EnumC642708sR.TRANSLATED || ((aweme2 = (Aweme) this.LIZLLL) != null && AwemeExtKt.isPhotoMode(aweme2))) {
                    z = false;
                }
                C092Y c092y = new C092Y(z, aweme3.getAid());
                C635208rE.LJIIL(aweme3, c092y);
                return new C633708qz(c092y.LIZJ, c092y.LIZLLL, c092y.LJ, c092y.LIZIZ);
            }
            if (i != 3) {
                if (i != 4) {
                    throw new 09uT();
                }
                C092Y c092y2 = new C092Y(true, aweme3.getAid());
                C635208rE.LJIIL(aweme3, c092y2);
                boolean z2 = c092y2.LJ;
                ClientText clientText = c092y2.LIZJ;
                String str = c092y2.LIZLLL;
                C633708qz c633708qz = new C633708qz(clientText, str, z2, c092y2.LIZIZ);
                if (str != null || clientText != null) {
                    return c633708qz;
                }
            }
        }
        return null;
    }

    @Override // X.AbstractC636408rQ
    public final InterfaceC633508qx LIZJ() {
        return new C633708qz(null, null, false, null);
    }

    @Override // X.AbstractC636408rQ
    public final boolean LIZLLL() {
        return this.LJIIJ;
    }

    @Override // X.AbstractC636708rT
    public final InterfaceC637208rY LJI() {
        return this.LJIIJJI;
    }

    @Override // X.AbstractC636708rT
    public final void LJIIIIZZ(String str) {
        super.LJIIIIZZ(str);
        if (C480008Hk.LIZ().LJFF() || !((C633708qz) this.LJI.getValue()).LIZJ) {
            return;
        }
        LJ(this.LJFF, 048x.NOT_OVERWRITTEN);
    }
}
