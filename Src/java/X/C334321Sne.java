package X;

import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.text.c0;

/* renamed from: X.1Sne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334321Sne implements 0pBJ {
    public final VideoPublishEditModel LIZ;
    public final Function0<SingleImageData> LIZIZ;
    public C334311Snd LIZJ;
    public boolean LIZLLL;
    public Function1<? super Boolean, Unit> LJ;
    public final C1RgJ LJFF = new C1RgJ(new AwS530S0100000_40_I1(this, 1294));

    public C334321Sne(AwS530S0100000_40_I1 awS530S0100000_40_I1, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = awS530S0100000_40_I1;
    }

    public final boolean LIZ() {
        return this.LIZLLL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(0osz r7, boolean z) throws 09uT {
        1Ei4 r0;
        C334311Snd c334311Snd = this.LIZJ;
        if (c334311Snd == null || c334311Snd.LJJIJIIJIL) {
            return;
        }
        1FFE r1 = c334311Snd.LJIIL;
        boolean z2 = (c334311Snd.LJIILLIIL() || c334311Snd.LJIILJJIL()) ? false : true;
        if (z) {
            r1.LIZ.add(r7);
            if (r1.LIZ.isEmpty() || r1.LIZIZ || !z2) {
                r0 = 1Ei4.NONE;
            } else {
                r1.LIZIZ = true;
                r0 = 1Ei4.COLLAPSE;
            }
        } else if (r1.LIZ.remove(r7) && !(!r1.LIZ.isEmpty()) && r1.LIZIZ) {
            r1.LIZIZ = false;
            r0 = 1Ei4.EXPAND;
        } else {
            r0 = 1Ei4.NONE;
        }
        int i = 1Er3.LIZ[r0.ordinal()];
        if (i == 1) {
            c334311Snd.LJFF(false);
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
        } else {
            if (c334311Snd.LJIILLIIL() || !c334311Snd.LJIILJJIL()) {
                return;
            }
            c334311Snd.LJIIIIZZ();
        }
    }

    public final void LIZJ(AwS543S0100000_22_I1 awS543S0100000_22_I1) {
        this.LJ = awS543S0100000_22_I1;
    }

    public final boolean LIZLLL() {
        return this.LIZJ != null;
    }

    public final void LJ(0pAq r17) throws 09uT {
        0orT r4;
        boolean z;
        CoroutineContext coroutineContextLIZ;
        C1RgO c1RgO;
        int iLJIJ;
        if (this.LIZLLL) {
            return;
        }
        C334311Snd c334311Snd = this.LIZJ;
        if (c334311Snd != null) {
            if (!c334311Snd.LJIILJJIL()) {
                c334311Snd.LJJIIJZLJL();
                c334311Snd.LJFF(true);
                return;
            } else if (c334311Snd.LJIIJJI()) {
                c334311Snd.LJIL();
                return;
            } else {
                c334311Snd.LJJIIJZLJL();
                c334311Snd.LJIIIIZZ();
                return;
            }
        }
        if (((C334191SnR) r17).LJJIFFI() && (r4 = 0nCe.LIZ(this.LIZ.getCreationId())) != null) {
            03KJ r3 = new 03KJ();
            C334311Snd c334311Snd2 = new C334311Snd(r17, r4.LIZ, new AwS530S0100000_40_I1(this, 1293), new AwS394S0200000_22_I1(this, r4, 118), new C1RgH(this.LJFF), new C1RgK(this.LJFF), new C1RgP(this), r17.LJIILJJIL() ? new C1RgQ(this) : null, this.LIZ, new AwS412S0200000_40_I1(this, (C334321Sne) r3, (03KJ<C334311Snd>) 148));
            r3.element = c334311Snd2;
            this.LIZJ = c334311Snd2;
            this.LIZLLL = true;
            Function1<? super Boolean, Unit> function1 = this.LJ;
            if (function1 != null) {
                function1.invoke(Boolean.TRUE);
            }
            Object obj = r3.element;
            C334311Snd c334311Snd3 = obj == null ? null : (C334311Snd) obj;
            if (c334311Snd3.LIZ.LJIIJ() == null || (c1RgO = (C1RgO) c334311Snd3.LIZJ.invoke()) == null || (iLJIJ = c334311Snd3.LIZ.LJIJ()) <= 0) {
                z = false;
                coroutineContextLIZ = null;
            } else {
                coroutineContextLIZ = null;
                z = !((Map) c334311Snd3.LIZIZ.getProgress().getValue()).containsKey(C1Rh2.LIZ(new C1Rh3(c1RgO.LIZ, new C1Rh4(new 0orZ(iLJIJ)), c334311Snd3.LJI(), null), c334311Snd3.LIZIZ.LIZLLL()));
            }
            c334311Snd3.LJIIZILJ = z;
            c334311Snd3.LJ();
            c334311Snd3.LJJIII = true;
            c334311Snd3.LJJIIJ = false;
            c334311Snd3.LJJIIJZLJL = false;
            c334311Snd3.LJJIIZI = false;
            c334311Snd3.LIZ.LJIJJ(new C334331Snf(c334311Snd3), new C1RgS(c334311Snd3), new AwS530S0100000_40_I1(c334311Snd3, 1292), new AwS524S0100000_34_I1(c334311Snd3, 1382));
            c334311Snd3.LJIIJJI = C334251SnX.LIZ(c334311Snd3.LJIIJJI, 0qDU.VISIBLE);
            040A.LIZLLL(c334311Snd3.LJIIJ, coroutineContextLIZ, coroutineContextLIZ, new 1C3o(c334311Snd3, coroutineContextLIZ), 3);
            C1Rh3 c1Rh3LIZJ = c334311Snd3.LIZJ();
            if (c334311Snd3.LJIIJ() != null) {
                c334311Snd3.LJJIII = false;
                c334311Snd3.LJJIIJ = true;
                c334311Snd3.LJJIIZ = Boolean.valueOf(!c0.LJJJJJ(r0.LIZ));
                if (c1Rh3LIZJ != null) {
                    coroutineContextLIZ = C1Rh2.LIZ(c1Rh3LIZJ, c334311Snd3.LIZIZ.LIZLLL());
                }
                c334311Snd3.LJIJ = coroutineContextLIZ;
                1F98 r1 = new 1F98(c334311Snd3.LJJIIZI().LIZ);
                c334311Snd3.LJIJJLI = r1;
                c334311Snd3.LJJIIJ("ai_caption", r1);
                c334311Snd3.LJIJI();
                return;
            }
            if (c334311Snd3.LIZ.LJIILJJIL()) {
                c334311Snd3.LJIILL = new 1CJB(c334311Snd3.LIZ.LIZJ(), c334311Snd3.LIZ.LJIIJJI());
            }
            1F98 r12 = new 1F98(c334311Snd3.LJJIIZI().LIZ);
            c334311Snd3.LJIJJLI = r12;
            c334311Snd3.LJJIIJ("ai_caption", r12);
            c334311Snd3.LIZIZ(r12);
            if (c1Rh3LIZJ == null) {
                c334311Snd3.LJIIIZ(C334421Sno.LIZ);
            } else {
                C334311Snd.LJJIIZ(c334311Snd3, EnumC334271SnZ.LOADING, true, false, false, false, 28);
                c334311Snd3.LJJI(c334311Snd3.LIZIZ.LJI(c1Rh3LIZJ), c1Rh3LIZJ);
            }
        }
    }

    public final void LJFF() {
    }

    public final boolean LJI() {
        return 0nC2.LIZIZ(this.LIZ);
    }

    public final int LJII() {
        if (((Boolean) C334371Snj.LIZ.getValue()).booleanValue()) {
            return ((Number) C334381Snk.LIZ.getValue()).intValue();
        }
        return 0;
    }

    public final boolean LJIIIIZZ() {
        C334311Snd c334311Snd = this.LIZJ;
        return (c334311Snd == null || c334311Snd.LJIILJJIL()) ? false : true;
    }

    public final void LJIIIZ(0pAq r3, boolean z) throws 09uT {
        C334311Snd c334311Snd = this.LIZJ;
        if (z || this.LIZLLL || c334311Snd == null || c334311Snd.LJIILJJIL()) {
            LJ(r3);
        } else if (c334311Snd.LJIIJJI()) {
            c334311Snd.LJIL();
        } else {
            c334311Snd.LJJIIJZLJL();
            c334311Snd.LJIIIIZZ();
        }
    }
}
