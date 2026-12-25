package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.00xu;
import X.014k;
import X.02zD;
import X.0372;
import X.05yD;
import X.05zJ;
import X.C153390t9v;
import X.C158280tSq;
import com.ss.android.ugc.aweme.account.passwordless.leaked.NoPasskeyPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S1402000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i5;
    public int i6;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1402000_24_I1(0372 r3, 0372 r4, String str, Function0<Unit> function0, Function0<Unit> function02, NoPasskeyPageViewModel noPasskeyPageViewModel, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l1 = r3;
        this.s0 = r4;
        this.l2 = str;
        this.l3 = function0;
        this.l4 = function02;
        this.i5 = noPasskeyPageViewModel;
        this.i6 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1402000_24_I1(05yD r3, 05yD<05zJ> r4, 00AG r5, String str, 00xu r7, 014k r8, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l1 = r3;
        this.l2 = r4;
        this.s0 = r5;
        this.l3 = str;
        this.l4 = r7;
        this.i5 = r8;
        this.i6 = i;
    }

    public static final Object invoke$0(AwS0S1402000_24_I1 awS0S1402000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C158280tSq.LIZ((05yD) awS0S1402000_24_I1.l1, (00AG) awS0S1402000_24_I1.l2, awS0S1402000_24_I1.s0, (00xu) awS0S1402000_24_I1.l3, (014k) awS0S1402000_24_I1.l4, (009b) obj, 009i.LIZ(awS0S1402000_24_I1.i5 | 1), awS0S1402000_24_I1.i6);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1402000_24_I1 awS0S1402000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C153390t9v.LIZIZ((0372) awS0S1402000_24_I1.l1, awS0S1402000_24_I1.s0, (Function0) awS0S1402000_24_I1.l2, (Function0) awS0S1402000_24_I1.l3, (NoPasskeyPageViewModel) awS0S1402000_24_I1.l4, (009b) obj, 009i.LIZ(awS0S1402000_24_I1.i5 | 1), awS0S1402000_24_I1.i6);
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
