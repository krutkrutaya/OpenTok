package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124240Q9e extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoShareAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124240Q9e(VideoShareAssem videoShareAssem) {
        super(0);
        this.LL = videoShareAssem;
    }

    public final Object invoke() {
        View viewFindViewById;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        VideoShareAssem videoShareAssem = this.LL;
        C124220Q9c c124220Q9c = new C124220Q9c(videoShareAssem);
        02zm[] r0 = VideoShareAssem.LLLJL;
        int i = videoShareAssem.getContentView().findViewById(2131392165).getLayoutParams().height;
        int i2 = videoShareAssem.getContentView().findViewById(2131392165).getLayoutParams().width;
        View viewFindViewById2 = videoShareAssem.getContentView().findViewById(2131385972);
        int i3 = (viewFindViewById2 == null || (layoutParams2 = viewFindViewById2.getLayoutParams()) == null) ? 0 : layoutParams2.height;
        View viewFindViewById3 = videoShareAssem.getContentView().findViewById(2131385972);
        int i4 = (viewFindViewById3 == null || (layoutParams = viewFindViewById3.getLayoutParams()) == null) ? 0 : layoutParams.width;
        if (videoShareAssem.getContentView().findViewById(2131385972) == null || (viewFindViewById = videoShareAssem.getContentView().findViewById(2131385972)) == null || viewFindViewById.getVisibility() != 0 || i3 == 0 || i4 == 0) {
            c124220Q9c.invoke();
        } else {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
            valueAnimatorOfFloat.setDuration(500L);
            valueAnimatorOfFloat.addUpdateListener(new 1DMe(valueAnimatorOfFloat, videoShareAssem, (i2 / 2) - (i4 / 2), (i / 2) - (i3 / 2), (i / i3) - 1));
            valueAnimatorOfFloat.addListener(new 0VVq(c124220Q9c));
            valueAnimatorOfFloat.start();
        }
        return Unit.LIZ;
    }
}
