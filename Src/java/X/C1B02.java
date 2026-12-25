package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.search.common.viewmodel.KeyboardModel;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1B02 implements Function0 {
    public final /* synthetic */ 0Gie LL;

    public final Object invoke() {
        0Gie r2 = this.LL;
        if (0AVw.fetchOwnImmutableData(0CQp.LIZLLL(r2.LLJJLIIIJLLLLLLLZ), r2.LLJJL) != null) {
            0Glf r1 = C04050Den.LIZ(0CQp.LIZLLL(r2.LLJJLIIIJLLLLLLLZ), r2.LLJJL).LL;
            ECSearchEntranceData.Companion.getClass();
            if (0CfK.LIZLLL(r1)) {
                return null;
            }
        }
        KeyboardModel keyboardModel = r2.LLJJJIL;
        if (keyboardModel == null) {
            return null;
        }
        ((LiveData) keyboardModel.LL.getValue()).setValue(1);
        return null;
    }
}
