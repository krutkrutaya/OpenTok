package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.0DJF;
import X.0Dgf;
import X.0JtB;
import X.0JtD;
import X.0JtF;
import X.0Now;
import X.0yry;
import X.C0PVP;
import X.C225341NEd;
import X.C225521NEv;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS61S0100100_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS61S0100100_37_I1) kotlin.jvm.internal.AwS61S0100100_37_I1.j1 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS61S0100100_37_I1) kotlin.jvm.internal.AwS61S0100100_37_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS61S0100100_37_I1] */
    public AwS61S0100100_37_I1(long j, long j2, List<C225521NEv> list) {
        long j3;
        Object obj;
        $t = list;
        j1 = j3;
        l0 = obj;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0100100_37_I1(PhotoSlideViewPagerComponent photoSlideViewPagerComponent, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = photoSlideViewPagerComponent;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS61S0100100_37_I1 awS61S0100100_37_I1, Object obj) {
        return 0JtB.LIZ((0JtB) obj, (0JtF) null, false, 0, 0, (0Now) null, false, false, false, (084X) null, (084X) null, (084X) null, (084X) null, (C0PVP) null, false, false, (084X) null, (0JtD) null, (084X) null, false, false, (084X) null, false, false, false, false, false, (C225341NEd) null, (084X) null, false, (084X) null, new 0yry(awS61S0100100_37_I1.j1, (List) awS61S0100100_37_I1.l0), -33554433, 1);
    }

    public static final Object invoke$1(AwS61S0100100_37_I1 awS61S0100100_37_I1, Object obj) {
        0DJF r5 = (0DJF) obj;
        0Dgf r3 = ((PhotoSlideViewPagerComponent) awS61S0100100_37_I1.l0).LLJZ;
        if (r3 != null) {
            r3.LJJJJZ(awS61S0100100_37_I1.j1, r5.LLLFFI);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
