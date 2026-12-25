package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.StrangerConversationAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.StrangerViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143330fAn extends 02zD implements Function0<StrangerViewModel> {
    public final /* synthetic */ StrangerConversationAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143330fAn(StrangerConversationAssem strangerConversationAssem) {
        super(0);
        this.LL = strangerConversationAssem;
    }

    public final Object invoke() {
        0Lo7 r2 = (0Lo7) this.LL.LL.getValue();
        if (r2 == null) {
            return null;
        }
        0LCD r5 = StrangerViewModel.LLJJJJLIIL;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        SessionInfo sessionInfo = r2.LL;
        02zH r1 = 02zF.LIZJ(new 0Lvf(this.LL));
        r5.getClass();
        01u1 r22 = new 01u1((Object) null);
        r22.LIZIZ(0LCG.LIZ, sessionInfo);
        r22.LIZIZ(0LCF.LIZ, r1);
        return ViewModelProvider.Companion.create(fragmentLJI, 0LCE.LIZ, r22).get(StrangerViewModel.class);
    }
}
