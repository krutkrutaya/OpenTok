package X;

import android.widget.ImageView;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pur, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Pur extends 02zD implements Function1<05wp, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 05HJ LLJJIJI;
    public final /* synthetic */ 0A2o LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Pur(05Kr r2, 05HJ r3, 0A2o r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        05wp r3 = (05wp) obj;
        TextView mCustomTextView$homepage_common_release = r3.getMCustomTextView$homepage_common_release();
        if (mCustomTextView$homepage_common_release != null) {
            C128000fM.LJLZ(0, mCustomTextView$homepage_common_release);
        }
        ImageView customImageView$homepage_common_release = r3.getCustomImageView$homepage_common_release();
        if (customImageView$homepage_common_release != null) {
            C128000fM.LJLLLL(0, customImageView$homepage_common_release);
        }
        this.LL.element = 05HJ.LJJII(this.LLJJIJI, r3, this.LLJJIJIIJIL, true, (Boolean) null, true, 4);
        return Unit.LIZ;
    }
}
