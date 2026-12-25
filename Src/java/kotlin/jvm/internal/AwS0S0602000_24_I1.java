package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C0sXY;
import X.C131980sPm;
import X.C133980sXe;
import X.C146710stL;
import X.C146830stX;
import X.C155460tHu;
import com.bytedance.android.live.base.model.user.User;
import com.ss.android.ugc.aweme.viewmodel.MentionFavoriteVideoVM;
import com.ss.android.ugc.aweme.viewmodel.MentionVideoShareModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0602000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i6;
    public int i7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0602000_24_I1(C0sXY c0sXY, C0sXY c0sXY2, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, Function1<? super C131980sPm, Unit> function1, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c0sXY;
        this.l1 = c0sXY2;
        this.l2 = function0;
        this.l3 = function02;
        this.l4 = function03;
        this.l5 = function04;
        this.i6 = function1;
        this.i7 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0602000_24_I1(C133980sXe c133980sXe, C133980sXe c133980sXe2, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function1<? super User, Unit> function1, Function1<? super User, Unit> function12, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c133980sXe;
        this.l1 = c133980sXe2;
        this.l2 = function0;
        this.l3 = function02;
        this.l4 = function03;
        this.l5 = function1;
        this.i6 = function12;
        this.i7 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0602000_24_I1(MentionFavoriteVideoVM mentionFavoriteVideoVM, MentionFavoriteVideoVM mentionFavoriteVideoVM2, MentionVideoShareModel mentionVideoShareModel, Function0<Unit> function0, Function0<Unit> function02, 00AG r8, Function0<Unit> function03, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = mentionFavoriteVideoVM;
        this.l1 = mentionFavoriteVideoVM2;
        this.l2 = mentionVideoShareModel;
        this.l3 = function0;
        this.l4 = function02;
        this.l5 = r8;
        this.i6 = function03;
        this.i7 = i;
    }

    public static final Object invoke$0(AwS0S0602000_24_I1 awS0S0602000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C155460tHu.LIZLLL((MentionFavoriteVideoVM) awS0S0602000_24_I1.l0, (MentionVideoShareModel) awS0S0602000_24_I1.l1, (Function0) awS0S0602000_24_I1.l2, (Function0) awS0S0602000_24_I1.l3, (00AG) awS0S0602000_24_I1.l4, (Function0) awS0S0602000_24_I1.l5, (009b) obj, 009i.LIZ(awS0S0602000_24_I1.i6 | 1), awS0S0602000_24_I1.i7);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0602000_24_I1 awS0S0602000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C146710stL.LIZLLL((C0sXY) awS0S0602000_24_I1.l0, (Function0) awS0S0602000_24_I1.l1, (Function0) awS0S0602000_24_I1.l2, (Function0) awS0S0602000_24_I1.l3, (Function0) awS0S0602000_24_I1.l4, (Function1) awS0S0602000_24_I1.l5, (009b) obj, 009i.LIZ(awS0S0602000_24_I1.i6 | 1), awS0S0602000_24_I1.i7);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS0S0602000_24_I1 awS0S0602000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C146830stX.LJFF((C133980sXe) awS0S0602000_24_I1.l0, (Function0) awS0S0602000_24_I1.l1, (Function0) awS0S0602000_24_I1.l2, (Function0) awS0S0602000_24_I1.l3, (Function1) awS0S0602000_24_I1.l4, (Function1) awS0S0602000_24_I1.l5, (009b) obj, 009i.LIZ(awS0S0602000_24_I1.i6 | 1), awS0S0602000_24_I1.i7);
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
