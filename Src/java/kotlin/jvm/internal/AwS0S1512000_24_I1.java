package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.00th;
import X.02zD;
import X.0Oqo;
import X.C0sKN;
import X.C129550sGd;
import X.C145340sr8;
import X.C151150t1f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import tikcast.linkmic.common.AnchorPanelLayoutTypeSetting;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S1512000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i7;
    public int i8;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public boolean z6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1512000_24_I1(C129550sGd c129550sGd, C129550sGd c129550sGd2, String str, Function1<? super 0Oqo, Unit> function1, Function1<? super C0sKN, Unit> function12, Function1<? super Boolean, Unit> function13, Function1<? super Integer, AnchorPanelLayoutTypeSetting> function14, boolean z, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l1 = c129550sGd;
        this.s0 = c129550sGd2;
        this.l2 = str;
        this.l3 = function1;
        this.l4 = function12;
        this.l5 = function13;
        this.z6 = function14;
        this.i7 = z ? 1 : 0;
        this.i8 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1512000_24_I1(String str, String str2, Function0<Unit> function0, Function0<Unit> function02, boolean z, Function0<Unit> function03, 00th r9, 00AG r10, int i, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = function0;
        this.z6 = function02;
        this.l3 = z;
        this.l4 = function03;
        this.l5 = r9;
        this.i7 = r10;
        this.i8 = i;
    }

    public static final Object invoke$0(AwS0S1512000_24_I1 awS0S1512000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C151150t1f.LIZIZ(awS0S1512000_24_I1.s0, (Function0) awS0S1512000_24_I1.l1, (Function0) awS0S1512000_24_I1.l2, awS0S1512000_24_I1.z6, (Function0) awS0S1512000_24_I1.l3, (00th) awS0S1512000_24_I1.l4, (00AG) awS0S1512000_24_I1.l5, (009b) obj, 009i.LIZ(awS0S1512000_24_I1.i7 | 1), awS0S1512000_24_I1.i8);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1512000_24_I1 awS0S1512000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145340sr8.LIZ((C129550sGd) awS0S1512000_24_I1.l1, awS0S1512000_24_I1.s0, (Function1) awS0S1512000_24_I1.l2, (Function1) awS0S1512000_24_I1.l3, (Function1) awS0S1512000_24_I1.l4, (Function1) awS0S1512000_24_I1.l5, awS0S1512000_24_I1.z6, (009b) obj, 009i.LIZ(awS0S1512000_24_I1.i7 | 1), awS0S1512000_24_I1.i8);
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
