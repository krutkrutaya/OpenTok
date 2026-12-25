package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124250Q9f extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoShareAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124250Q9f(VideoShareAssem videoShareAssem) {
        super(0);
        this.LL = videoShareAssem;
    }

    public final Object invoke() {
        View viewFindViewById;
        VideoShareAssem videoShareAssem = this.LL;
        C124240Q9e c124240Q9e = new C124240Q9e(videoShareAssem);
        02zm[] r0 = VideoShareAssem.LLLJL;
        if (videoShareAssem.getContentView().findViewById(2131385972) == null || (viewFindViewById = videoShareAssem.getContentView().findViewById(2131385972)) == null || viewFindViewById.getVisibility() != 0) {
            c124240Q9e.invoke();
        } else {
            View viewFindViewById2 = videoShareAssem.getContentView().findViewById(2131385972);
            float scaleX = viewFindViewById2 != null ? viewFindViewById2.getScaleX() : 1.0f;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(scaleX, (float) (scaleX * 0.8d));
            valueAnimatorOfFloat.setInterpolator(08cb.LJII());
            valueAnimatorOfFloat.setDuration(500L);
            valueAnimatorOfFloat.setRepeatMode(2);
            valueAnimatorOfFloat.setRepeatCount(3);
            valueAnimatorOfFloat.addUpdateListener(new 0kFV(valueAnimatorOfFloat, videoShareAssem));
            valueAnimatorOfFloat.addListener(new 0VVr(c124240Q9e));
            valueAnimatorOfFloat.start();
        }
        return Unit.LIZ;
    }
}
