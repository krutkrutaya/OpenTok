package kotlin.jvm.internal;

import X.009b;
import X.00AG;
import X.02zD;
import X.0bcV;
import X.C150220sz0;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS2S0300002_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public float f3;
    public float f4;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S0300002_24_I1(float f, float f2, float f3, SocialMediaPickerViewModel socialMediaPickerViewModel, Function1<? super 0bcV, Unit> function1, 00AG r8) {
        super(2);
        this.$t = r8;
        this.f3 = f;
        this.f4 = f2;
        this.l0 = f3;
        this.l1 = socialMediaPickerViewModel;
        this.l2 = function1;
    }

    public static final Object invoke$0(AwS2S0300002_24_I1 awS2S0300002_24_I1, Object obj, Object obj2) {
        009b r5 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            C150220sz0.LIZ(awS2S0300002_24_I1.f3, awS2S0300002_24_I1.f4, (SocialMediaPickerViewModel) awS2S0300002_24_I1.l0, (Function1) awS2S0300002_24_I1.l1, (00AG) awS2S0300002_24_I1.l2, r5, 0, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S0300002_24_I1 awS2S0300002_24_I1, Object obj, Object obj2) {
        009b r5 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            C150220sz0.LIZ(awS2S0300002_24_I1.f3, awS2S0300002_24_I1.f4, (SocialMediaPickerViewModel) awS2S0300002_24_I1.l0, (Function1) awS2S0300002_24_I1.l1, (00AG) awS2S0300002_24_I1.l2, r5, 0, 0);
        }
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
