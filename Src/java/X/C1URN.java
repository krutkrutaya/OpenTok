package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1URN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1URN {
    public static final /* synthetic */ int LJ = 0;
    public final InterfaceC115940JeS LIZ;
    public final C1URQ LIZJ;
    public final 01f2<String, Boolean> LIZIZ = new 01f2<>();
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 656));

    public C1URN(InterfaceC115940JeS interfaceC115940JeS) {
        this.LIZ = interfaceC115940JeS;
        this.LIZJ = new C1URQ(interfaceC115940JeS);
    }

    public final synchronized void LIZ(ComposerBeauty composerBeauty) {
        this.LIZIZ.put(composerBeauty.getEffect().getEffectId(), Boolean.TRUE);
    }

    public final int LIZIZ(ComposerBeauty composerBeauty, boolean z) {
        if (LJFF(composerBeauty, z)) {
            return 4;
        }
        return (LIZJ().LJII(new C1UP7(composerBeauty)) || LIZJ().LJI(new C1UP7(composerBeauty))) ? 8 : 2;
    }

    public final C298911URd<C1UP7, Void> LIZJ() {
        return (C298911URd) this.LIZLLL.getValue();
    }

    public final boolean LIZLLL(ComposerBeauty composerBeauty, boolean z) {
        return 4 == LIZIZ(composerBeauty, z);
    }

    public final boolean LJ(ComposerBeauty composerBeauty) {
        boolean zLJI;
        if (C100980IvQ.LJIIIIZZ(composerBeauty.getEffect())) {
            return true;
        }
        synchronized (this) {
            zLJI = Intrinsics.LJI(this.LIZIZ.get(composerBeauty.getEffect().getEffectId()), Boolean.TRUE);
        }
        return zLJI;
    }

    public final boolean LJFF(ComposerBeauty composerBeauty, boolean z) {
        boolean zLJI;
        if (C100980IvQ.LJIIIIZZ(composerBeauty.getEffect())) {
            return true;
        }
        synchronized (this) {
            zLJI = Intrinsics.LJI(this.LIZIZ.get(composerBeauty.getEffect().getEffectId()), Boolean.TRUE);
        }
        if (zLJI) {
            return true;
        }
        if (!z) {
            boolean zLJIJ = this.LIZ.LJIJ(composerBeauty.getEffect());
            if (zLJIJ) {
                LIZ(composerBeauty);
            }
            return zLJIJ;
        }
        if (c0.LJJJJJ(composerBeauty.getEffect().getUnzipPath())) {
            return false;
        }
        boolean zLJ = 00Pv.LJ(composerBeauty.getEffect().getUnzipPath());
        if (zLJ) {
            LIZ(composerBeauty);
        }
        return zLJ;
    }

    public final boolean LJI(ComposerBeauty composerBeauty) {
        if (C100980IvQ.LJIIIIZZ(composerBeauty.getEffect()) || composerBeauty.isLocalItem()) {
            return true;
        }
        return this.LIZ.LJIJ(composerBeauty.getEffect());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AwS413S0200000_41_I1 LJII(C1URW c1urw) {
        C1URQ c1urq = this.LIZJ;
        c1urq.LIZLLL = c1urw;
        for (C1URO c1uro : c1urq.LIZJ.values()) {
            synchronized (c1uro) {
                if (!c1uro.LJII.get() && c1uro.LJIIL != null) {
                    c1urw.LJLLLLLL(((C1UP7) c1uro.LIZIZ).LIZ, new C1URV(c1uro));
                    c1urw.LLLZZ(((C1UP7) c1uro.LIZIZ).LIZ, c1uro.LJIIJJI);
                }
            }
        }
        return new AwS413S0200000_41_I1(c1urq, c1urw, 186);
    }
}
