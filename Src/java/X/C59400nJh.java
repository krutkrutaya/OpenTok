package X;

import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.container.info.FeedInfoAreaContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0nJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59400nJh extends 02zD implements Function2<FeedInfoAreaContainer, Integer, Unit> {
    public C59400nJh() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedInfoAreaContainer feedInfoAreaContainer = (FeedInfoAreaContainer) obj;
        ((Number) obj2).intValue();
        feedInfoAreaContainer.jt().Ka3((ViewGroup) feedInfoAreaContainer.getContainerView());
        return Unit.LIZ;
    }
}
