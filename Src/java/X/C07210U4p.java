package X;

import android.content.Context;
import android.graphics.Paint;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble.ProfileHeaderAdvancedFeatureBaseComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07210U4p extends 02zD implements Function0<Integer> {
    public final /* synthetic */ ProfileHeaderAdvancedFeatureBaseComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07210U4p(ProfileHeaderAdvancedFeatureBaseComponent profileHeaderAdvancedFeatureBaseComponent) {
        super(0);
        this.LL = profileHeaderAdvancedFeatureBaseComponent;
    }

    public final Object invoke() {
        String string;
        int iLIZJ = 0CkV.LJ() ? 05Bb.LIZJ(04BV.LIZIZ(18)) : 05Bb.LIZJ(04BV.LIZIZ(24));
        Context context = this.LL.getContext();
        if (context == null || (string = context.getString(2131836788)) == null) {
            string = "";
        }
        Paint paint = (Paint) this.LL.LLLIL.getValue();
        return Integer.valueOf((paint != null ? (int) paint.measureText(string) : 0) + iLIZJ);
    }
}
