package X;

import com.ss.android.ugc.aweme.commercialize.model.router.AdUnifyJumpModel;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RKN {
    public static final void LIZ(C1RKP c1rkp) {
        0FBy r4 = ((0F3b) c1rkp).LLJJIJIIJIL;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair(EnumC272161RHs.ENTER_FROM.getRName(), 2);
        pairArr[1] = new Pair(EnumC272161RHs.REFER.getRName(), "button");
        String rName = EnumC272161RHs.TAG.getRName();
        String tag = ((0F3b) c1rkp).LL.getTag();
        if (tag == null) {
            tag = "anole_ad";
        }
        pairArr[2] = new Pair(rName, tag);
        pairArr[3] = new Pair(EnumC272161RHs.REPORT_CLICK.getRName(), Boolean.TRUE);
        r4.LIZLLL(new 0MsM(02y9.LJIILJJIL(pairArr)), c1rkp);
    }

    public static final void LIZIZ(C1RKP c1rkp, final AdUnifyJumpModel adUnifyJumpModel) {
        0FBy r5 = ((0F3b) c1rkp).LLJJIJIIJIL;
        final boolean z = !Intrinsics.LJI(((0F3b) c1rkp).LLJJIJI.LJI, "others_homepage");
        final String tag = ((0F3b) c1rkp).LL.getTag();
        final String refer = ((0F3b) c1rkp).LL.getRefer();
        r5.LIZLLL(new 0MsA(new Object(adUnifyJumpModel, z, tag, refer) { // from class: X.1RKO
            public final AdUnifyJumpModel LIZ;
            public final boolean LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final int LJ = 1;

            {
                this.LIZ = adUnifyJumpModel;
                this.LIZIZ = z;
                this.LIZJ = tag;
                this.LIZLLL = refer;
            }
        }), c1rkp);
        C1RKR c1rkr = (C1RKR) c1rkp.LLLIIL.getValue();
        c1rkr.logAd((05lQ) c1rkr.LJ.getValue());
    }
}
