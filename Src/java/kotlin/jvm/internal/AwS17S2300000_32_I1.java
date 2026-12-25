package kotlin.jvm.internal;

import X.02zD;
import X.0RaR;
import X.C19t8;
import X.C19tB;
import X.C19vF;
import X.C1ATE;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS17S2300000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S2300000_32_I1(C1ATE c1ate, TypewriterMarkdownTextView typewriterMarkdownTextView, 0RaR r5, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = c1ate;
        this.l3 = typewriterMarkdownTextView;
        this.l4 = r5;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS17S2300000_32_I1(Function0 function0, Function0<Boolean> function02, C19t8 c19t8, C19tB c19tB, String str, String str2) {
        super(0);
        this.$t = str2;
        this.l2 = function0;
        this.l3 = function02;
        this.l4 = c19t8;
        this.s0 = c19tB;
        this.s1 = str;
    }

    public static final Object invoke$0(AwS17S2300000_32_I1 awS17S2300000_32_I1) {
        C19t8 c19t8;
        return Boolean.valueOf(((Boolean) ((Function0) awS17S2300000_32_I1.l2).invoke()).booleanValue() && (c19t8 = (C19t8) awS17S2300000_32_I1.l3) != null && C19vF.LIZ.LJFF((C19tB) awS17S2300000_32_I1.l4, awS17S2300000_32_I1.s0, c19t8) && Intrinsics.LJI(((C19t8) awS17S2300000_32_I1.l3).LJ, awS17S2300000_32_I1.s1));
    }

    public static final Object invoke$1(AwS17S2300000_32_I1 awS17S2300000_32_I1) {
        try {
            return ((C1ATE) awS17S2300000_32_I1.l2).LJ((TypewriterMarkdownTextView) awS17S2300000_32_I1.l3, (0RaR) awS17S2300000_32_I1.l4, awS17S2300000_32_I1.s0, awS17S2300000_32_I1.s1);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final Object invoke$2(AwS17S2300000_32_I1 awS17S2300000_32_I1) {
        try {
            return ((C1ATE) awS17S2300000_32_I1.l2).LJ((TypewriterMarkdownTextView) awS17S2300000_32_I1.l3, (0RaR) awS17S2300000_32_I1.l4, awS17S2300000_32_I1.s0, awS17S2300000_32_I1.s1);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final Object invoke$3(AwS17S2300000_32_I1 awS17S2300000_32_I1) {
        try {
            return ((C1ATE) awS17S2300000_32_I1.l2).LJ((TypewriterMarkdownTextView) awS17S2300000_32_I1.l3, (0RaR) awS17S2300000_32_I1.l4, awS17S2300000_32_I1.s0, awS17S2300000_32_I1.s1);
        } catch (Throwable unused) {
            return null;
        }
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
