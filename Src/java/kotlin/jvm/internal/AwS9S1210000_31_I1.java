package kotlin.jvm.internal;

import X.02zD;
import X.05xg;
import X.05zl;
import X.AnonymousClass1984;
import X.C196G;
import X.C196I;
import X.C2929918dN;
import X.C2930418dS;
import X.C30716190o;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS9S1210000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S1210000_31_I1(C2930418dS c2930418dS, String str, C2929918dN c2929918dN, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l1 = c2930418dS;
        this.s0 = str;
        this.l2 = c2929918dN;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S1210000_31_I1(AnonymousClass1984 anonymousClass1984, Throwable th, boolean z, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = anonymousClass1984;
        this.l2 = th;
        this.z3 = z;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS9S1210000_31_I1 awS9S1210000_31_I1) throws JSONException {
        ((AnonymousClass1984) awS9S1210000_31_I1.l1).LJJI.cancel();
        ((AnonymousClass1984) awS9S1210000_31_I1.l1).LJJ.setValue(0);
        AnonymousClass1984 anonymousClass1984 = (AnonymousClass1984) awS9S1210000_31_I1.l1;
        Throwable th = (Throwable) awS9S1210000_31_I1.l2;
        boolean z = awS9S1210000_31_I1.z3;
        String str = awS9S1210000_31_I1.s0;
        if (str == null) {
            str = "asr";
        }
        anonymousClass1984.getClass();
        05xg.LJIIJ(05zl.LIZIZ, "processErrorResult", th);
        if (th instanceof TimeoutException) {
            VideoPublishEditModel videoPublishEditModel = anonymousClass1984.LIZ;
            long j = anonymousClass1984.LJIJI;
            boolean z2 = anonymousClass1984.LJFF;
            String str2 = anonymousClass1984.LJJIFFI;
            u4.LJJJJLL(videoPublishEditModel, j, "exceed", z2 ? 1 : 0, str2, Boolean.valueOf(Intrinsics.LJI(str2, "auto_language")), z, str, anonymousClass1984.LJIJJLI ? "auto_and_click" : null);
            anonymousClass1984.LJIILLIIL(2);
            u4.LJJJLZIJ(anonymousClass1984.LIZ, anonymousClass1984.LJIJI, "fail", null, null, anonymousClass1984.LJIILJJIL.LJIJ, anonymousClass1984.LJFF ? 1 : 0, anonymousClass1984.LJJIFFI);
            C196G c196g = anonymousClass1984.LJIIJ;
            if (c196g != null) {
                c196g.Rn();
            }
        } else if (th instanceof C196I) {
            C196I c196i = (C196I) th;
            if (c196i.getStep() == 50 && c196i.getErrorCode() == 2172) {
                C196G c196g2 = anonymousClass1984.LJIIJ;
                if (c196g2 != null) {
                    c196g2.FS();
                }
            } else {
                C196G c196g3 = anonymousClass1984.LJIIJ;
                if (c196g3 != null) {
                    c196g3.Rn();
                }
            }
            VideoPublishEditModel videoPublishEditModel2 = anonymousClass1984.LIZ;
            long j2 = anonymousClass1984.LJIJI;
            boolean z3 = anonymousClass1984.LJFF;
            String str3 = anonymousClass1984.LJJIFFI;
            u4.LJJJJLL(videoPublishEditModel2, j2, "error", z3 ? 1 : 0, str3, Boolean.valueOf(Intrinsics.LJI(str3, "auto_language")), z, str, anonymousClass1984.LJIJJLI ? "auto_and_click" : null);
            u4.LJJJLZIJ(anonymousClass1984.LIZ, anonymousClass1984.LJIJI, "fail", null, null, anonymousClass1984.LJIILJJIL.LJIJ, anonymousClass1984.LJFF ? 1 : 0, anonymousClass1984.LJJIFFI);
            anonymousClass1984.LJIILLIIL(1);
        } else {
            VideoPublishEditModel videoPublishEditModel3 = anonymousClass1984.LIZ;
            long j3 = anonymousClass1984.LJIJI;
            boolean z4 = anonymousClass1984.LJFF;
            String str4 = anonymousClass1984.LJJIFFI;
            u4.LJJJJLL(videoPublishEditModel3, j3, "error", z4 ? 1 : 0, str4, Boolean.valueOf(Intrinsics.LJI(str4, "auto_language")), z, str, anonymousClass1984.LJIJJLI ? "auto_and_click" : null);
            u4.LJJJLZIJ(anonymousClass1984.LIZ, anonymousClass1984.LJIJI, "fail", null, null, anonymousClass1984.LJIILJJIL.LJIJ, anonymousClass1984.LJFF ? 1 : 0, anonymousClass1984.LJJIFFI);
            anonymousClass1984.LJIILLIIL(1);
            C196G c196g4 = anonymousClass1984.LJIIJ;
            if (c196g4 != null) {
                c196g4.Rn();
            }
        }
        anonymousClass1984.LJIJJLI = false;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S1210000_31_I1 awS9S1210000_31_I1) {
        C30716190o c30716190o = ((C2930418dS) awS9S1210000_31_I1.l1).LLLJ;
        if (c30716190o != null) {
            c30716190o.LLJLLIL(awS9S1210000_31_I1.s0, (C2929918dN) awS9S1210000_31_I1.l2, awS9S1210000_31_I1.z3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS9S1210000_31_I1 awS9S1210000_31_I1) {
        C30716190o c30716190o = ((C2930418dS) awS9S1210000_31_I1.l1).LLLIZZ;
        if (c30716190o != null) {
            c30716190o.LLJLLIL(awS9S1210000_31_I1.s0, (C2929918dN) awS9S1210000_31_I1.l2, awS9S1210000_31_I1.z3);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
