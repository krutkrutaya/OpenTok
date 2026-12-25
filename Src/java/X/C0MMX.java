package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.collab.CollabInFeedLabelAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mMX extends C02zD implements Function0<Integer> {
    public final /* synthetic */ CollabInFeedLabelAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mMX(CollabInFeedLabelAssem collabInFeedLabelAssem) {
        super(0);
        this.LL = collabInFeedLabelAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int iLJ;
        ViewGroup viewGroup;
        View containerView = this.LL.getContainerView();
        if (!(containerView instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView) == null || (iLJ = C182003nh.LIZIZ.LJ().LJIJJ().u7().LLIIII(20, viewGroup)) <= 0) {
            iLJ = 0CE7.LJ(this.LL.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(112));
        }
        return Integer.valueOf(iLJ);
    }
}
