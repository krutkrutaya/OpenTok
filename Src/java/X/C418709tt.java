package X;

import android.content.Context;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C418709tt extends 02zD implements Function2<VideoShareAssem, 084X<? extends Boolean>, Unit> {
    public C418709tt() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ViewPropertyAnimator viewPropertyAnimatorScaleX;
        ViewPropertyAnimator viewPropertyAnimatorScaleY;
        ViewPropertyAnimator duration;
        VideoShareAssem videoShareAssem = (VideoShareAssem) obj;
        084X r5 = (084X) obj2;
        Context context = videoShareAssem.getContext();
        if (context == null || !089Z.LJIJJLI(context)) {
            if (Intrinsics.LJI(r5 != null ? r5.LIZ() : null, Boolean.FALSE)) {
                videoShareAssem.su();
                C0B2I.LIZJ(videoShareAssem.getContentView().findViewById(2131392142));
                videoShareAssem.getContentView().findViewById(2131392142).clearAnimation();
                View viewFindViewById = videoShareAssem.getContentView().findViewById(2131392142);
                if (viewFindViewById != null) {
                    07hg.LIZ(viewFindViewById, C05MC.V_ANIMATE, (C05MO) 09Iz.LJIJJLI.getValue());
                    ViewPropertyAnimator viewPropertyAnimatorAnimate = viewFindViewById.animate();
                    if (viewPropertyAnimatorAnimate != null && (viewPropertyAnimatorScaleX = viewPropertyAnimatorAnimate.scaleX(1.0f)) != null && (viewPropertyAnimatorScaleY = viewPropertyAnimatorScaleX.scaleY(1.0f)) != null && (duration = viewPropertyAnimatorScaleY.setDuration(150L)) != null) {
                        duration.start();
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
