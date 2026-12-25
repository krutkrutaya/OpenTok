package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ux0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199940ux0 extends 02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ UnreadIndicatorAssemV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199940ux0(UnreadIndicatorAssemV2 unreadIndicatorAssemV2) {
        super(0);
        this.LL = unreadIndicatorAssemV2;
    }

    public final Object invoke() {
        return new 0M3p(this.LL.Ys(), this.LL.LLJLLL.LIZ(), (MessageListScrollAbility) this.LL.LLJLIL.getValue());
    }
}
