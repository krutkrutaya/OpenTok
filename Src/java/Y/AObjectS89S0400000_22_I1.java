package Y;

import X.01eI;
import X.01eO;
import X.05Kr;
import X.09uT;
import X.0xOw;
import X.0xXp;
import X.0xeH;
import X.0xfK;
import X.0xfc;
import X.0xfh;
import X.1SgD;
import X.C0o0Z;
import X.C79410o0a;
import X.C79420o0b;
import X.C79430o0c;
import com.bytedance.als.f0;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import kotlin.jvm.internal.AwS131S0400000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import p1o.s;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AObjectS89S0400000_22_I1 implements 01eI {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AObjectS89S0400000_22_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onChanged$0(AObjectS89S0400000_22_I1 aObjectS89S0400000_22_I1, Object obj) throws 09uT {
        long j;
        s sVar = (s) obj;
        int i = C79420o0b.LIZ[((0xOw) aObjectS89S0400000_22_I1.l0).um().ordinal()];
        if (i == 1) {
            j = 200;
        } else {
            if (i != 2 && i != 3) {
                throw new 09uT();
            }
            j = 0;
        }
        AwS394S0200000_22_I1 awS394S0200000_22_I1 = new AwS394S0200000_22_I1((0xeH) aObjectS89S0400000_22_I1.l1, sVar, 28);
        0xfh r6 = (0xfh) aObjectS89S0400000_22_I1.l2;
        1SgD r5 = (1SgD) aObjectS89S0400000_22_I1.l3;
        0xeH r7 = (0xeH) aObjectS89S0400000_22_I1.l1;
        BPEAHandler bPEAHandler = r6.LJI;
        if (bPEAHandler == null) {
            bPEAHandler = null;
        }
        bPEAHandler.postDelayed(new ARunnableS15S0400000_22_I1(awS394S0200000_22_I1, r5, r6, r7, 2), j);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onChanged$1(AObjectS89S0400000_22_I1 aObjectS89S0400000_22_I1, Object obj) throws 09uT {
        long j;
        Boolean bool = (Boolean) obj;
        int i = C79430o0c.LIZ[((0xOw) aObjectS89S0400000_22_I1.l0).um().ordinal()];
        if (i == 1) {
            j = 200;
        } else {
            if (i != 2 && i != 3) {
                throw new 09uT();
            }
            j = 0;
        }
        AwS131S0400000_22_I1 awS131S0400000_22_I1 = new AwS131S0400000_22_I1((0xeH) aObjectS89S0400000_22_I1.l1, (0xOw) aObjectS89S0400000_22_I1.l0, (0xfh) aObjectS89S0400000_22_I1.l2, bool, 3);
        0xfh r7 = (0xfh) aObjectS89S0400000_22_I1.l2;
        1SgD r6 = (1SgD) aObjectS89S0400000_22_I1.l3;
        0xeH r8 = (0xeH) aObjectS89S0400000_22_I1.l1;
        BPEAHandler bPEAHandler = r7.LJI;
        if (bPEAHandler == null) {
            bPEAHandler = null;
        }
        bPEAHandler.postDelayed(new ARunnableS15S0400000_22_I1(awS131S0400000_22_I1, r6, r7, r8, 2), j);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onChanged$2(AObjectS89S0400000_22_I1 aObjectS89S0400000_22_I1, Object obj) throws 09uT {
        long j;
        s sVar = (s) obj;
        int i = C0o0Z.LIZ[((0xOw) aObjectS89S0400000_22_I1.l0).um().ordinal()];
        if (i == 1) {
            j = 200;
        } else {
            if (i != 2 && i != 3) {
                throw new 09uT();
            }
            j = 0;
        }
        ((SafeHandler) aObjectS89S0400000_22_I1.l1).postDelayed(new ARunnableS27S0300000_22_I1((0xfK) aObjectS89S0400000_22_I1.l2, sVar, (0xfc) aObjectS89S0400000_22_I1.l3, 15), j);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onChanged$3(AObjectS89S0400000_22_I1 aObjectS89S0400000_22_I1, Object obj) throws 09uT {
        long j;
        Boolean bool = (Boolean) obj;
        int i = C79410o0a.LIZ[((0xOw) aObjectS89S0400000_22_I1.l0).um().ordinal()];
        if (i == 1) {
            j = 200;
        } else {
            if (i != 2 && i != 3) {
                throw new 09uT();
            }
            j = 0;
        }
        ((SafeHandler) aObjectS89S0400000_22_I1.l1).postDelayed(new ARunnableS15S0400000_22_I1((0xfK) aObjectS89S0400000_22_I1.l2, (0xOw) aObjectS89S0400000_22_I1.l0, (0xXp) aObjectS89S0400000_22_I1.l3, bool, 4), j);
    }

    public static final void onChanged$4(AObjectS89S0400000_22_I1 aObjectS89S0400000_22_I1, Object obj) {
        Boolean bool = Boolean.TRUE;
        if (!Intrinsics.LJI(obj, bool) || ((05Kr) aObjectS89S0400000_22_I1.l0).element) {
            return;
        }
        ((f0) aObjectS89S0400000_22_I1.l1).LJII(bool);
        ((05Kr) aObjectS89S0400000_22_I1.l0).element = true;
        ((01eO) aObjectS89S0400000_22_I1.l2).LIZIZ(aObjectS89S0400000_22_I1);
        ((01eO) aObjectS89S0400000_22_I1.l3).LIZIZ(aObjectS89S0400000_22_I1);
    }

    public final void onChanged(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
        }
    }
}
