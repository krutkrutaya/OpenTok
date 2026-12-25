package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06Q7;
import X.C219340zJz;
import Y.AAListenerS315S0100000_27_I1;
import android.animation.Animator;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS2S1400100_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j5;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x000d: IPUT (r9 I:java.lang.String), (r1 I:kotlin.jvm.internal.AwS2S1400100_27_I1) kotlin.jvm.internal.AwS2S1400100_27_I1.s0 java.lang.String, block:B:2:0x0000 */
    public AwS2S1400100_27_I1(C219340zJz c219340zJz, C219340zJz c219340zJz2, View view, View view2, List<String> list, long j, String str) {
        String str2;
        super(0);
        this.$t = str;
        this.l1 = c219340zJz;
        this.l2 = c219340zJz2;
        this.l3 = view;
        this.l4 = view2;
        this.j5 = list;
        this.s0 = str2;
    }

    public static final Object invoke$0(AwS2S1400100_27_I1 awS2S1400100_27_I1) {
        C219340zJz c219340zJz = (C219340zJz) awS2S1400100_27_I1.l1;
        Animator animatorLIZJ = c219340zJz.LIZJ((View) awS2S1400100_27_I1.l2, c219340zJz.LIZLLL, (View) awS2S1400100_27_I1.l3, awS2S1400100_27_I1.j5);
        if (animatorLIZJ != null) {
            animatorLIZJ.addListener(new AAListenerS315S0100000_27_I1((C219340zJz) awS2S1400100_27_I1.l1, 3));
        } else {
            animatorLIZJ = null;
        }
        c219340zJz.LJII = animatorLIZJ;
        ((C219340zJz) awS2S1400100_27_I1.l1).LJFF = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS2S1400100_27_I1.s0);
        sbLIZ.append(": animation1 end.");
        06Q7.LIZIZ("PlayAnimationHandler", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S1400100_27_I1 awS2S1400100_27_I1) {
        C219340zJz c219340zJz = (C219340zJz) awS2S1400100_27_I1.l1;
        Animator animatorLIZJ = c219340zJz.LIZJ((View) awS2S1400100_27_I1.l2, c219340zJz.LJ, (View) awS2S1400100_27_I1.l3, awS2S1400100_27_I1.j5);
        if (animatorLIZJ != null) {
            animatorLIZJ.addListener(new AAListenerS315S0100000_27_I1((C219340zJz) awS2S1400100_27_I1.l1, 4));
        } else {
            animatorLIZJ = null;
        }
        c219340zJz.LJIIIIZZ = animatorLIZJ;
        ((C219340zJz) awS2S1400100_27_I1.l1).LJI = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS2S1400100_27_I1.s0);
        sbLIZ.append(": animation2 end.");
        06Q7.LIZIZ("PlayAnimationHandler", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
