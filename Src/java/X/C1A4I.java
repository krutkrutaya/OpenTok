package X;

import android.content.Context;
import android.content.res.Resources;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.TopTabLayoutAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1a4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a4I extends 02zD implements Function1<05wp, Unit> {
    public final /* synthetic */ TopTabLayoutAbility LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1a4I(TopTabLayoutAbility topTabLayoutAbility) {
        super(1);
        this.LL = topTabLayoutAbility;
    }

    public final Object invoke(Object obj) throws Resources.NotFoundException {
        0A2o r6;
        ImageView customImageView;
        Context context;
        Integer numLIZJ;
        05wp r5 = (05wp) obj;
        TextView customTextView = r5.getCustomTextView();
        int color = r5.getContext().getResources().getColor(2131230748);
        if (customTextView != null) {
            customTextView.setTextColor(color);
        }
        if (05Fj.LJ() && (context = r5.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131099668, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            if (customTextView != null) {
                customTextView.setShadowLayer(060E.LIZJ(0.3f, 030C.LIZ()), 0.0f, 060E.LIZJ(0.6f, 030C.LIZ()), iIntValue);
            }
        }
        05wj tab = r5.getTab();
        if (tab != null && tab.LJII != null && (customImageView = r5.getCustomImageView()) != null) {
            05wj tab2 = r5.getTab();
            customImageView.setImageDrawable(tab2 != null ? tab2.LJII : null);
        }
        05wj tab3 = r5.getTab();
        if (tab3 != null && (r6 = tab3.LJIIIZ) != null) {
            05HJ.LJJII(this.LL.LL, r5, r6, true, (Boolean) null, false, 12);
        }
        return Unit.LIZ;
    }
}
