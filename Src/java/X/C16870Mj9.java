package X;

import com.ss.android.ugc.aweme.im.b2c.singlechat.BusinessSingleChatAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatRoomPanelAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16870Mj9 extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ BusinessSingleChatAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16870Mj9(BusinessSingleChatAssem businessSingleChatAssem) {
        super(1);
        this.LL = businessSingleChatAssem;
    }

    public final Object invoke(Object obj) {
        05EY r3 = (05EY) obj;
        ((057e) r3).LL = 02zz.LIZ(ChatRoomPanelAssemV2.class);
        r3.LLJJJJLIIL = this.LL.getContainerView().findViewById(2131400760);
        return Unit.LIZ;
    }
}
