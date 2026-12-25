package X;

import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201610uzh extends 02zD implements Function0<LinearLayout> {
    public final /* synthetic */ UnreadIndicatorAssemV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201610uzh(UnreadIndicatorAssemV2 unreadIndicatorAssemV2) {
        super(0);
        this.LL = unreadIndicatorAssemV2;
    }

    public final Object invoke() {
        return this.LL.getContainerView().findViewById(2131376644);
    }
}
