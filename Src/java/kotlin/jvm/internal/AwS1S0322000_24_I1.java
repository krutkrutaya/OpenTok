package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C0sL2;
import X.C145580srW;
import X.C158290tSr;
import X.C158330tSv;
import android.util.Size;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.BasicMediaEngine;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0322000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i5;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0322000_24_I1(int i, int i2, 00AG r5, Function0 function0, Function0 function02, boolean z, boolean z2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = r5;
        this.l1 = function0;
        this.l2 = function02;
        this.z3 = z;
        this.z4 = z2;
        this.i5 = i;
        this.i6 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0322000_24_I1(C0sL2 c0sL2, C0sL2 c0sL22, boolean z, 00AG r6, boolean z2, Function1<? super C0sL2, Unit> function1, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c0sL2;
        this.z3 = c0sL22;
        this.l1 = z;
        this.z4 = r6;
        this.l2 = z2;
        this.i5 = function1;
        this.i6 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0322000_24_I1(C158330tSv c158330tSv, C158330tSv c158330tSv2, boolean z, Function0<Unit> function0, 00AG r7, boolean z2, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c158330tSv;
        this.z3 = c158330tSv2;
        this.l1 = z;
        this.l2 = function0;
        this.z4 = r7;
        this.i5 = z2 ? 1 : 0;
        this.i6 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0322000_24_I1(BasicMediaEngine basicMediaEngine, SocMediaResource socMediaResource, boolean z, int i, boolean z2, Size size, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = basicMediaEngine;
        this.l1 = socMediaResource;
        this.z3 = z;
        this.i5 = i;
        this.z4 = z2;
        this.l2 = size;
        this.i6 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0322000_24_I1(PurePreviewMediaEngine purePreviewMediaEngine, SocMediaResource socMediaResource, boolean z, int i, boolean z2, Size size, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = purePreviewMediaEngine;
        this.l1 = socMediaResource;
        this.z3 = z;
        this.i5 = i;
        this.z4 = z2;
        this.l2 = size;
        this.i6 = i2;
    }

    public static final Object invoke$0(AwS1S0322000_24_I1 awS1S0322000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145580srW.LIZ((C0sL2) awS1S0322000_24_I1.l0, awS1S0322000_24_I1.z3, (00AG) awS1S0322000_24_I1.l1, awS1S0322000_24_I1.z4, (Function1) awS1S0322000_24_I1.l2, (009b) obj, 009i.LIZ(awS1S0322000_24_I1.i5 | 1), awS1S0322000_24_I1.i6);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0322000_24_I1 awS1S0322000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((BasicMediaEngine) awS1S0322000_24_I1.l0).nH((SocMediaResource) awS1S0322000_24_I1.l1, awS1S0322000_24_I1.z3, awS1S0322000_24_I1.i5, awS1S0322000_24_I1.z4, (Size) awS1S0322000_24_I1.l2, (009b) obj, 009i.LIZ(awS1S0322000_24_I1.i6 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S0322000_24_I1 awS1S0322000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((PurePreviewMediaEngine) awS1S0322000_24_I1.l0).LIZJ((SocMediaResource) awS1S0322000_24_I1.l1, awS1S0322000_24_I1.z3, awS1S0322000_24_I1.i5, awS1S0322000_24_I1.z4, (Size) awS1S0322000_24_I1.l2, (009b) obj, 009i.LIZ(awS1S0322000_24_I1.i6 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS1S0322000_24_I1 awS1S0322000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((PurePreviewMediaEngine) awS1S0322000_24_I1.l0).nH((SocMediaResource) awS1S0322000_24_I1.l1, awS1S0322000_24_I1.z3, awS1S0322000_24_I1.i5, awS1S0322000_24_I1.z4, (Size) awS1S0322000_24_I1.l2, (009b) obj, 009i.LIZ(awS1S0322000_24_I1.i6 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS1S0322000_24_I1 awS1S0322000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        00AG r3 = (00AG) awS1S0322000_24_I1.l0;
        Function0 function0 = (Function0) awS1S0322000_24_I1.l1;
        Function0 function02 = (Function0) awS1S0322000_24_I1.l2;
        boolean z = awS1S0322000_24_I1.z3;
        boolean z2 = awS1S0322000_24_I1.z4;
        C158290tSr.LIZ(009i.LIZ(awS1S0322000_24_I1.i5 | 1), awS1S0322000_24_I1.i6, (009b) obj, r3, function0, function02, z, z2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS1S0322000_24_I1 awS1S0322000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C158290tSr.LJ((C158330tSv) awS1S0322000_24_I1.l0, awS1S0322000_24_I1.z3, (Function0) awS1S0322000_24_I1.l1, (00AG) awS1S0322000_24_I1.l2, awS1S0322000_24_I1.z4, (009b) obj, 009i.LIZ(awS1S0322000_24_I1.i5 | 1), awS1S0322000_24_I1.i6);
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
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            default:
                return null;
        }
    }
}
