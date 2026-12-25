package X;

import android.widget.ImageView;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OFB extends 02zD implements Function1<05wp, Unit> {
    public final /* synthetic */ 05wj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OFB(05wj r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        05wp r3 = (05wp) obj;
        ImageView customImageView$homepage_common_release = r3.getCustomImageView$homepage_common_release();
        if (customImageView$homepage_common_release != null) {
            customImageView$homepage_common_release.setImageDrawable(this.LL.LJII);
        }
        TextView mCustomTextView$homepage_common_release = r3.getMCustomTextView$homepage_common_release();
        if (mCustomTextView$homepage_common_release != null) {
            00fM.LJLZ(4, mCustomTextView$homepage_common_release);
        }
        ImageView customImageView$homepage_common_release2 = r3.getCustomImageView$homepage_common_release();
        if (customImageView$homepage_common_release2 != null) {
            00fM.LJLLLL(0, customImageView$homepage_common_release2);
        }
        return Unit.LIZ;
    }
}
