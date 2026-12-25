package Y;

import X.03MC;
import X.040A;
import X.040F;
import X.1SMy;
import X.C0Z0S;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AObjectS256S0200000_16_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS256S0200000_16_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS256S0200000_16_I1 aObjectS256S0200000_16_I1, Object obj) {
        ChooseCoverActivity chooseCoverActivity = (ChooseCoverActivity) aObjectS256S0200000_16_I1.l0;
        Bitmap bitmap = (Bitmap) aObjectS256S0200000_16_I1.l1;
        Bitmap bitmap2 = (Bitmap) obj;
        if (bitmap2 != null) {
            chooseCoverActivity.LLJJJJLIIL.setImageBitmap(bitmap2);
            return null;
        }
        chooseCoverActivity.LLJJJJLIIL.setImageBitmap(bitmap);
        return null;
    }

    public static final Object invoke$1(AObjectS256S0200000_16_I1 aObjectS256S0200000_16_I1, Object obj) {
        1SMy r0 = (1SMy) aObjectS256S0200000_16_I1.l0;
        040A.LIZLLL(r0.LJ, (03MC) aObjectS256S0200000_16_I1.l1, (040F) null, new C0Z0S((Function0) obj, null), 2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
