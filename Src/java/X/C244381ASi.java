package X;

import Y.ARunnableS37S0300000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.ui.TagLayout;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.InteractVideoTagAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialTextViewTagAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ASi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244381ASi extends 02zD implements Function2<FeedSocialTextViewTagAssem, 084X<? extends Integer>, Unit> {
    public C244381ASi() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Long l;
        FeedSocialTextViewTagAssem feedSocialTextViewTagAssem = (FeedSocialTextViewTagAssem) obj;
        if (!08rR.LIZIZ(3, ((VideoItemParams) 08fg.LIZ(feedSocialTextViewTagAssem)).getAweme())) {
            InteractVideoTagAbility interactVideoTagAbility = (InteractVideoTagAbility) feedSocialTextViewTagAssem.LLJZ.getValue();
            ViewGroup containerView = interactVideoTagAbility != null ? interactVideoTagAbility.getContainerView() : null;
            TagLayout tagLayout = feedSocialTextViewTagAssem.LLJZIJLIL;
            if (tagLayout != null) {
                03jU r7 = new 03jU(03dE.LJIILIIL(C244371ASh.LIZ(tagLayout)));
                while (r7.hasNext()) {
                    View view = (View) r7.next();
                    Object tag = view.getTag(2131362408);
                    if ((tag instanceof Long) && (l = (Long) tag) != null) {
                        long jLongValue = l.longValue();
                        if (jLongValue > 0) {
                            HandlerHook.viewPostDelay(view, new ARunnableS37S0300000_32_I1(containerView, tagLayout, view, 29), jLongValue);
                        }
                    }
                    C244371ASh.LIZJ(tagLayout, view, containerView);
                }
            }
        }
        return Unit.LIZ;
    }
}
