package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C131100sMc;
import X.C146580st8;
import X.C149010sx3;
import X.C149450sxl;
import X.C149480sxo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0411000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0411000_24_I1(C149480sxo c149480sxo, C149480sxo c149480sxo2, boolean z, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, int i) {
        super(2);
        this.$t = i;
        this.l0 = c149480sxo;
        this.z4 = c149480sxo2;
        this.l1 = z;
        this.l2 = function0;
        this.l3 = function02;
        this.i5 = function03;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0411000_24_I1(GameData gameData, GameData gameData2, boolean z, C131100sMc c131100sMc, Function1<? super GameData, Unit> function1, Function0<Unit> function0, int i) {
        super(2);
        this.$t = i;
        this.l0 = gameData;
        this.z4 = gameData2;
        this.l1 = z;
        this.l2 = c131100sMc;
        this.l3 = function1;
        this.i5 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0411000_24_I1(List list, List<? extends User> list2, List<? extends User> list3, Long l, boolean z, Function1<? super List<? extends User>, Unit> function1, int i) {
        super(2);
        this.$t = i;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = list3;
        this.z4 = l;
        this.l3 = z;
        this.i5 = function1;
    }

    public static final Object invoke$0(AwS1S0411000_24_I1 awS1S0411000_24_I1, Object obj, Object obj2) throws Throwable {
        ((Number) obj2).intValue();
        C149450sxl.LIZ((C149480sxo) awS1S0411000_24_I1.l0, awS1S0411000_24_I1.z4, (Function0) awS1S0411000_24_I1.l1, (Function0) awS1S0411000_24_I1.l2, (Function0) awS1S0411000_24_I1.l3, (009b) obj, 009i.LIZ(awS1S0411000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0411000_24_I1 awS1S0411000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C146580st8.LJIIIZ((GameData) awS1S0411000_24_I1.l0, awS1S0411000_24_I1.z4, (C131100sMc) awS1S0411000_24_I1.l1, (Function1) awS1S0411000_24_I1.l2, (Function0) awS1S0411000_24_I1.l3, (009b) obj, 009i.LIZ(awS1S0411000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S0411000_24_I1 awS1S0411000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C149010sx3.LIZ((List) awS1S0411000_24_I1.l0, (List) awS1S0411000_24_I1.l1, (Long) awS1S0411000_24_I1.l2, awS1S0411000_24_I1.z4, (Function1) awS1S0411000_24_I1.l3, (009b) obj, 009i.LIZ(awS1S0411000_24_I1.i5 | 1));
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
