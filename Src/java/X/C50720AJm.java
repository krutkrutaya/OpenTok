package X;

import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* renamed from: X.0AJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50720AJm extends 02zD implements Function2<FeedBottomButtonContainer, 084X<? extends Unit>, Unit> {
    public C50720AJm() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedBottomButtonContainer feedBottomButtonContainer = (FeedBottomButtonContainer) obj;
        if (obj2 != null && m.LJIIIZ().LIZJ(31744, "dm_feed_bottom_component_priority_enable", true, true)) {
            feedBottomButtonContainer.LLJLLIL.LIZIZ(0Eyz.PHOTO_FINISH, new 0F73());
        }
        return Unit.LIZ;
    }
}
