package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.story.feed.immersive.component.post.StoryImmersiveInteractInfoAreaComponent;

/* renamed from: X.1Hnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289281Hnm {
    public static final View LIZ(StoryImmersiveInteractInfoAreaComponent storyImmersiveInteractInfoAreaComponent, C289291Hnn c289291Hnn, ViewGroup viewGroup) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Context context = viewGroup.getContext();
        04nN.LJIIL(storyImmersiveInteractInfoAreaComponent);
        FrameLayout frameLayout = new FrameLayout(context);
        C128000fM.V5(new ViewGroup.MarginLayoutParams(-1, -2), frameLayout);
        frameLayout.setId(2131376879);
        C128000fM.LJLLJ(8, frameLayout);
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            viewGroup.getContext();
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c289291Hnn.LIZ)));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c289291Hnn.LIZIZ)));
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c289291Hnn.LIZJ)));
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c289291Hnn.LIZLLL)));
            marginLayoutParams.setMarginStart(iLIZJ);
            marginLayoutParams.topMargin = iLIZJ3;
            marginLayoutParams.setMarginEnd(iLIZJ2);
            marginLayoutParams.bottomMargin = iLIZJ4;
        }
        viewGroup.addView(frameLayout);
        return frameLayout;
    }
}
