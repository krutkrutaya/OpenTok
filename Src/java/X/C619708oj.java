package X;

import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C619708oj extends C02zD implements Function0<InterfaceC621108ox> {
    public final /* synthetic */ FeedBottomButtonContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C619708oj(FeedBottomButtonContainer feedBottomButtonContainer) {
        super(0);
        this.LL = feedBottomButtonContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC621108ox invoke() {
        InterfaceC621208oy interfaceC621208oy = (InterfaceC621208oy) this.LL.LLL.getValue();
        if (interfaceC621208oy != null) {
            return interfaceC621208oy.LIZ();
        }
        return null;
    }
}
