package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C0tJL;
import X.C0tYQ;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S2302000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i5;
    public int i6;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S2302000_24_I1(C0tYQ c0tYQ, C0tYQ c0tYQ2, String str, String str2, Function1<? super String, AwemeDraft> function1, 00AG r8, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l2 = c0tYQ;
        this.s0 = c0tYQ2;
        this.s1 = str;
        this.l3 = str2;
        this.l4 = function1;
        this.i5 = r8;
        this.i6 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S2302000_24_I1(String str, String str2, String str3, Function0<Unit> function0, Function0<Unit> function02, 00AG r8, int i, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
        this.l3 = function0;
        this.l4 = function02;
        this.i5 = r8;
        this.i6 = i;
    }

    public static final Object invoke$0(AwS1S2302000_24_I1 awS1S2302000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0tJL.LIZIZ(awS1S2302000_24_I1.s0, awS1S2302000_24_I1.s1, (Function0) awS1S2302000_24_I1.l2, (Function0) awS1S2302000_24_I1.l3, (00AG) awS1S2302000_24_I1.l4, (009b) obj, 009i.LIZ(awS1S2302000_24_I1.i5 | 1), awS1S2302000_24_I1.i6);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S2302000_24_I1 awS1S2302000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C0tYQ) awS1S2302000_24_I1.l2).LIZ(awS1S2302000_24_I1.s0, awS1S2302000_24_I1.s1, (Function1) awS1S2302000_24_I1.l3, (00AG) awS1S2302000_24_I1.l4, (009b) obj, 009i.LIZ(awS1S2302000_24_I1.i5 | 1), awS1S2302000_24_I1.i6);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
