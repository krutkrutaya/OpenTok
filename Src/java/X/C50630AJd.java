package X;

import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50630AJd extends 02zD implements Function2<FeedBottomButtonContainer, 084X<? extends String>, Unit> {
    public C50630AJd() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        FeedBottomButtonContainer feedBottomButtonContainer = (FeedBottomButtonContainer) obj;
        084X r4 = (084X) obj2;
        if (r4 == null || (obj3 = r4.LIZ) == null) {
            obj3 = "";
        }
        if (Intrinsics.LJI(obj3, "interact_area_component") || Intrinsics.LJI(obj3, "left_container")) {
            feedBottomButtonContainer.mq();
        }
        return Unit.LIZ;
    }
}
