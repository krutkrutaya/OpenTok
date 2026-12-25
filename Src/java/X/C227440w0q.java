package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0w0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227440w0q extends 02zD implements Function2<UIAssem, String, Unit> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227440w0q(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(2);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        View viewLIZ;
        BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem;
        0Lox r1;
        String str = (String) obj2;
        if (str.length() > 0) {
            this.LL.Yt(str, false);
        } else if (this.LL.gt().LIZJ() && (viewLIZ = this.LL.gt().LIZ()) != null && (r1 = (baseSingleChatTitleBarCenterAssem = this.LL).jt()) != null) {
            r1.LJ(viewLIZ, baseSingleChatTitleBarCenterAssem.kt().getState().LLJJJIL);
        }
        return Unit.LIZ;
    }
}
