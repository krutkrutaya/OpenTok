package X;

import com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessChatTitleBarCenterAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0va4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211200va4 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ BusinessChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211200va4(BusinessChatTitleBarCenterAssem businessChatTitleBarCenterAssem) {
        super(0);
        this.LL = businessChatTitleBarCenterAssem;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.kt().getState().LL != null);
    }
}
