package X;

import android.view.View;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.feed.platform.container.info.FeedInfoAreaContainer;
import kotlin.Unit;

/* renamed from: X.08dp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C552108dp extends C02zD implements C038Y<FeedInfoAreaContainer, Boolean, Long, Unit> {
    public C552108dp() {
        super(3);
    }

    @Override // X.C038Y
    public /* bridge */ /* synthetic */ Unit invoke(FeedInfoAreaContainer feedInfoAreaContainer, Boolean bool, Long l) {
        boolean zBooleanValue = bool.booleanValue();
        long jLongValue = l.longValue();
        View viewFindViewById = feedInfoAreaContainer.getContainerView().findViewById(2131364277);
        if (viewFindViewById != null) {
            if (jLongValue <= 0) {
                00fM.LJLLILLLL(zBooleanValue ? 0 : 8, viewFindViewById);
                00fM.R4(viewFindViewById, zBooleanValue ? 1.0f : 0.0f);
            } else {
                float f = zBooleanValue ? 0.0f : 1.0f;
                viewFindViewById.clearAnimation();
                viewFindViewById.animate().alpha(1 - f).setDuration(jLongValue).setInterpolator(new LinearInterpolator()).withStartAction(new 0nJe(viewFindViewById, f)).withEndAction(new 0nJf(viewFindViewById, zBooleanValue)).start();
            }
        }
        return Unit.LIZ;
    }
}
