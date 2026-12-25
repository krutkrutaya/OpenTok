package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerRenderSink;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107770mEa {
    public final StandardFeedBottomBannerView LIZ;
    public 0F61 LIZIZ;
    public StandardFeedBottomBannerTemplate LIZJ;

    public C107770mEa(Context context) {
        StandardFeedBottomBannerView standardFeedBottomBannerView = new StandardFeedBottomBannerView(context, (AttributeSet) null, 6);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        05CD.LIZJ(standardFeedBottomBannerView);
        standardFeedBottomBannerView.setLayoutParams(marginLayoutParams);
        this.LIZ = standardFeedBottomBannerView;
        this.LIZIZ = new 0F61(standardFeedBottomBannerView, standardFeedBottomBannerView);
    }

    public final void LIZ(Function1<? super Context, ? extends StandardFeedBottomBannerTemplate> function1) {
        StandardFeedBottomBannerTemplate standardFeedBottomBannerTemplateInvoke;
        StandardFeedBottomBannerRenderSink standardFeedBottomBannerRenderSink = this.LIZIZ;
        if (standardFeedBottomBannerRenderSink == null || (standardFeedBottomBannerTemplateInvoke = function1.invoke(this.LIZ.getContext())) == null) {
            return;
        }
        this.LIZJ = standardFeedBottomBannerTemplateInvoke;
        standardFeedBottomBannerTemplateInvoke.refresh(standardFeedBottomBannerRenderSink);
    }
}
