package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.01J6;
import X.02zD;
import X.C0tT7;
import X.C146810stV;
import X.C147360suO;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0432000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i7;
    public int i8;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;
    public boolean z5;
    public boolean z6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0432000_24_I1(List list, List<C146810stV> list2, boolean z, Function0<Unit> function0, 00AG r7, boolean z2, boolean z3, Function1<? super 01J6, Unit> function1, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = list;
        this.z4 = list2;
        this.l1 = z;
        this.l2 = function0;
        this.z5 = r7;
        this.z6 = z2;
        this.l3 = z3;
        this.i7 = function1;
        this.i8 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0432000_24_I1(Function0 function0, Function0<SignupViewModel> function02, Function2<? super Boolean, ? super Boolean, Unit> function2, Function0<Unit> function03, boolean z, boolean z2, 00AG r9, boolean z3, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = function2;
        this.z4 = function03;
        this.z5 = z;
        this.l3 = z2;
        this.z6 = r9;
        this.i7 = z3 ? 1 : 0;
        this.i8 = i;
    }

    public static final Object invoke$0(AwS0S0432000_24_I1 awS0S0432000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0tT7.LIZ((Function0) awS0S0432000_24_I1.l0, (Function2) awS0S0432000_24_I1.l1, (Function0) awS0S0432000_24_I1.l2, awS0S0432000_24_I1.z4, awS0S0432000_24_I1.z5, (00AG) awS0S0432000_24_I1.l3, awS0S0432000_24_I1.z6, (009b) obj, 009i.LIZ(awS0S0432000_24_I1.i7 | 1), awS0S0432000_24_I1.i8);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0432000_24_I1 awS0S0432000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C147360suO.LIZIZ((List) awS0S0432000_24_I1.l0, awS0S0432000_24_I1.z4, (Function0) awS0S0432000_24_I1.l1, (00AG) awS0S0432000_24_I1.l2, awS0S0432000_24_I1.z5, awS0S0432000_24_I1.z6, (Function1) awS0S0432000_24_I1.l3, (009b) obj, 009i.LIZ(awS0S0432000_24_I1.i7 | 1), awS0S0432000_24_I1.i8);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS0S0432000_24_I1 awS0S0432000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C147360suO.LIZIZ((List) awS0S0432000_24_I1.l0, awS0S0432000_24_I1.z4, (Function0) awS0S0432000_24_I1.l1, (00AG) awS0S0432000_24_I1.l2, awS0S0432000_24_I1.z5, awS0S0432000_24_I1.z6, (Function1) awS0S0432000_24_I1.l3, (009b) obj, 009i.LIZ(awS0S0432000_24_I1.i7 | 1), awS0S0432000_24_I1.i8);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
