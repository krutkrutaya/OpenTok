package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C131100sMc;
import X.C133880sWu;
import X.C145430srH;
import X.C148510swF;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0712000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i8;
    public int i9;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public boolean z7;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0712000_24_I1(C133880sWu c133880sWu, C133880sWu c133880sWu2, boolean z, Function1<? super Integer, Unit> function1, Function0<Unit> function0, Function1<? super Boolean, Unit> function12, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c133880sWu;
        this.z7 = c133880sWu2;
        this.l1 = z;
        this.l2 = function1;
        this.l3 = function0;
        this.l4 = function12;
        this.l5 = function02;
        this.l6 = function03;
        this.i8 = function04;
        this.i9 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0712000_24_I1(List list, List<GameData> list2, Long l, C131100sMc c131100sMc, Function1<? super GameData, Unit> function1, Function1<? super GameData, Unit> function12, Function1<? super GameData, Unit> function13, 00AG r10, boolean z, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = l;
        this.l3 = c131100sMc;
        this.l4 = function1;
        this.l5 = function12;
        this.l6 = function13;
        this.z7 = r10;
        this.i8 = z ? 1 : 0;
        this.i9 = i;
    }

    public static final Object invoke$0(AwS0S0712000_24_I1 awS0S0712000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145430srH.LIZIZ((List) awS0S0712000_24_I1.l0, (Long) awS0S0712000_24_I1.l1, (C131100sMc) awS0S0712000_24_I1.l2, (Function1) awS0S0712000_24_I1.l3, (Function1) awS0S0712000_24_I1.l4, (Function1) awS0S0712000_24_I1.l5, (00AG) awS0S0712000_24_I1.l6, awS0S0712000_24_I1.z7, (009b) obj, 009i.LIZ(awS0S0712000_24_I1.i8 | 1), awS0S0712000_24_I1.i9);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0712000_24_I1 awS0S0712000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C148510swF.LIZ((C133880sWu) awS0S0712000_24_I1.l0, awS0S0712000_24_I1.z7, (Function1) awS0S0712000_24_I1.l1, (Function0) awS0S0712000_24_I1.l2, (Function1) awS0S0712000_24_I1.l3, (Function0) awS0S0712000_24_I1.l4, (Function0) awS0S0712000_24_I1.l5, (Function0) awS0S0712000_24_I1.l6, (009b) obj, 009i.LIZ(awS0S0712000_24_I1.i8 | 1), awS0S0712000_24_I1.i9);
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
