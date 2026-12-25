package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Lna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97070Lna extends 02zD implements Function2<String, Boolean, Unit> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97070Lna(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(2);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.kt().setState(new 0w0z((String) obj, ((Boolean) obj2).booleanValue()));
        return Unit.LIZ;
    }
}
