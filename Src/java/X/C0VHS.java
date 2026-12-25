package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarRightAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vHS extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ BaseSingleChatTitleBarRightAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vHS(BaseSingleChatTitleBarRightAssem baseSingleChatTitleBarRightAssem) {
        super(2);
        this.LL = baseSingleChatTitleBarRightAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj2;
        TuxIconView tuxIconView = this.LL.LLJJJIL;
        if (tuxIconView != null) {
            if (bool == null) {
                0Izz.LIZJ(tuxIconView);
            } else {
                0Izz.LJ(tuxIconView);
                tuxIconView.setIconRes(bool.booleanValue() ? 2130774977 : 2130774974);
                tuxIconView.setTintColorRes(bool.booleanValue() ? 2131100344 : 2131100663);
            }
        }
        return Unit.LIZ;
    }
}
