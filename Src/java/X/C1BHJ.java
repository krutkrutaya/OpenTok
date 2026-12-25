package X;

import Y.ACListenerS64S0300000_32_I1;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BHJ extends 1ROB<ViewGroup> {
    public C1BHJ(1ROQ r1) {
        super(r1);
    }

    public final boolean LJIIIZ(1ROQ r3) {
        C1B2J c1b2j = r3.LIZJ;
        return c1b2j == C1B2J.NORMAL_VIDEO_AD || c1b2j == C1B2J.CAROUSEL_ADS;
    }

    /* renamed from: LJIIL, reason: merged with bridge method [inline-methods] */
    public final ViewGroup LIZJ() {
        ViewGroup viewGroup = ((1ROB) this).LL.LIZ;
        if (viewGroup != null) {
            return (ViewGroup) viewGroup.findViewById(2131362398);
        }
        return null;
    }

    public final void bind() {
        int i = C1B2L.LIZ[((1ROB) this).LL.LIZJ.ordinal()];
        if (i == 1) {
            Boolean bool = ((1ROB) this).LL.LJI;
            1ROp r2 = (1ROp) (bool instanceof 1ROp ? bool : null);
            if (r2 != null) {
                r2.n9(LIZJ());
                return;
            }
            return;
        }
        if (i == 2) {
            1RNb r5 = ((1ROB) this).LL.LJI;
            if (!(r5 instanceof C1BHK)) {
                r5 = null;
            }
            C1BHK c1bhk = (C1BHK) r5;
            032r r4 = LIZJ();
            032r r42 = r4 instanceof 032r ? r4 : null;
            if (Intrinsics.LJI(c1bhk != null ? Boolean.valueOf(c1bhk.LJIILL()) : null, Boolean.TRUE)) {
                if (r42 != null) {
                    00fM.Ra(r42, new ACListenerS64S0300000_32_I1(c1bhk, this, r42, 3));
                }
                1RPC r3 = ((1ROB) this).LL.LIZLLL;
                if (r3 != null) {
                    r3.LIZ(1ROk.PHOTO_CARD_REQUEST_TO_PLAY, new AwS404S0200000_32_I1(c1bhk, r42, 79));
                }
                1RPC r32 = ((1ROB) this).LL.LIZLLL;
                if (r32 != null) {
                    r32.LIZ(1ROk.PHOTO_CARD_REQUEST_TO_PAUSE, new AwS522S0100000_32_I1(r42, 1241));
                }
            }
        }
    }
}
