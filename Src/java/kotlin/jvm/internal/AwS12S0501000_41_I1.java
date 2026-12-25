package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.AbstractC312781Use;
import X.C312461Us8;
import X.C312471Us9;
import X.C312731UsZ;
import X.C312791Usf;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS12S0501000_41_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS12S0501000_41_I1(C312731UsZ c312731UsZ, C312731UsZ c312731UsZ2, C312791Usf c312791Usf, Function0<Integer> function0, Function0<Boolean> function02, Function1<? super AbstractC312781Use, Unit> function1, int i) {
        super(2);
        this.$t = i;
        this.l0 = c312731UsZ;
        this.l1 = c312731UsZ2;
        this.l2 = c312791Usf;
        this.l3 = function0;
        this.l4 = function02;
        this.i5 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS12S0501000_41_I1(ConnectNowActivity connectNowActivity, ConnectNowActivity connectNowActivity2, Function0<Unit> function0, Function0<Unit> function02, Function1<? super User, Unit> function1, Function1<? super User, Unit> function12, int i) {
        super(2);
        this.$t = i;
        this.l0 = connectNowActivity;
        this.l1 = connectNowActivity2;
        this.l2 = function0;
        this.l3 = function02;
        this.l4 = function1;
        this.i5 = function12;
    }

    public static final Object invoke$0(AwS12S0501000_41_I1 awS12S0501000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312471Us9.LJIIIZ((C312731UsZ) awS12S0501000_41_I1.l0, (C312791Usf) awS12S0501000_41_I1.l1, (Function0) awS12S0501000_41_I1.l2, (Function0) awS12S0501000_41_I1.l3, (Function1) awS12S0501000_41_I1.l4, (009b) obj, 009i.LIZ(awS12S0501000_41_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS12S0501000_41_I1 awS12S0501000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312461Us8.LIZJ((ConnectNowActivity) awS12S0501000_41_I1.l0, (Function0) awS12S0501000_41_I1.l1, (Function0) awS12S0501000_41_I1.l2, (Function1) awS12S0501000_41_I1.l3, (Function1) awS12S0501000_41_I1.l4, (009b) obj, 009i.LIZ(awS12S0501000_41_I1.i5 | 1));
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
