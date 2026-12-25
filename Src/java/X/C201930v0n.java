package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201930v0n extends 02zD implements Function0<0L7G> {
    public final /* synthetic */ BusinessChatLandingMsgVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201930v0n(BusinessChatLandingMsgVM businessChatLandingMsgVM) {
        super(0);
        this.LL = businessChatLandingMsgVM;
    }

    public final Object invoke() {
        0KAD r3 = this.LL.Ka3();
        if (r3 != null) {
            return new 0L7G(this.LL, r3, r3.getEntranceType());
        }
        return null;
    }
}
