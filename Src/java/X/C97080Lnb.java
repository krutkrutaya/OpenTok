package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lnb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97080Lnb extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97080Lnb(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(1);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke(Object obj) {
        ViewGroup viewGroup;
        View view = (View) obj;
        ConstraintLayout constraintLayout = this.LL.LLJJJJ;
        if (constraintLayout != null && (viewGroup = (ViewGroup) constraintLayout.findViewById(2131394296)) != null) {
            viewGroup.addView(view);
        }
        return Unit.LIZ;
    }
}
