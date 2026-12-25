package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.discover.model.BrandedContentToolSchema;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;

/* renamed from: X.0Oy6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54620Oy6 implements InterfaceC54610Oy5 {
    public final ViewGroup LIZ;
    public final Context LIZIZ;
    public View LIZJ;

    public C54620Oy6(Context context, ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        this.LIZIZ = context;
    }

    @Override // X.InterfaceC54610Oy5
    public final View LIZ() {
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup instanceof FrameLayout) {
            this.LIZJ = 01I2.LIZLLL(2131561187, 04Ae.LIZ(this.LIZIZ), this.LIZ, false);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 80;
            layoutParams.bottomMargin = (int) C060E.LIZJ(6.0f, this.LIZIZ);
            this.LIZ.addView(this.LIZJ, layoutParams);
            View view = this.LIZJ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else if (viewGroup instanceof RelativeLayout) {
            this.LIZJ = 01I2.LIZLLL(2131561187, 04Ae.LIZ(this.LIZIZ), this.LIZ, false);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
            layoutParams2.addRule(14);
            layoutParams2.addRule(12);
            layoutParams2.bottomMargin = (int) C060E.LIZJ(6.0f, this.LIZIZ);
            this.LIZ.addView(this.LIZJ, layoutParams2);
            View view2 = this.LIZJ;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
        return this.LIZJ;
    }

    @Override // X.InterfaceC54610Oy5
    public final void LIZIZ() {
        View view = this.LIZJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // X.InterfaceC54610Oy5
    public final void LIZJ(Aweme aweme) throws Resources.NotFoundException {
        BrandedContentToolSchema brandedContentToolSchemaLIZ;
        View view;
        if (aweme == null || (brandedContentToolSchemaLIZ = 140E.LIZ()) == null || brandedContentToolSchemaLIZ.baViewInsightsSchema == null || (view = this.LIZJ) == null) {
            return;
        }
        TextView textView = (TextView) view.findViewById(2131398615);
        AwemeStatistics statistics = aweme.getStatistics();
        long playCount = statistics != null ? statistics.getPlayCount() : 0L;
        String quantityString = this.LIZIZ.getResources().getQuantityString(2131755135, (int) playCount, 1OSA.LIZIZ(playCount));
        long shareCount = statistics != null ? statistics.getShareCount() : 0L;
        String quantityString2 = this.LIZIZ.getResources().getQuantityString(2131755134, (int) shareCount, 1OSA.LIZIZ(shareCount));
        String string = this.LIZIZ.getResources().getString(2131832635);
        if (textView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(quantityString);
            sbLIZ.append(string);
            sbLIZ.append(' ');
            sbLIZ.append(quantityString2);
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
        View view2 = this.LIZJ;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LIZJ;
        if (view3 != null) {
            00fM.L7(new 140F(aweme, this), view3);
        }
    }
}
