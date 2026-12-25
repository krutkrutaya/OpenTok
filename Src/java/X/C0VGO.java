package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.longpress.LongPressPolicyProvider;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem;
import com.ss.android.ugc.aweme.thread.api.ThreadEntryAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vGO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vGO extends 02zD implements Function0<0Lew> {
    public final /* synthetic */ MessageListLongPressAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vGO(MessageListLongPressAssem messageListLongPressAssem) {
        super(0);
        this.LL = messageListLongPressAssem;
    }

    public final Object invoke() {
        MessageListLongPressAssem messageListLongPressAssem = this.LL;
        SessionInfo sessionInfo = (SessionInfo) messageListLongPressAssem.LLJJIJIIJIL.getValue();
        if (sessionInfo == null) {
            return null;
        }
        Fragment fragmentLJI = 04tK.LJI(messageListLongPressAssem);
        if (fragmentLJI == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0Lo7 r1 = (0Lo7) messageListLongPressAssem.LLJJIJI.getValue();
        boolean z = r1 != null ? r1.LLJJJ : false;
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        0Lz8 r14 = (0Lz8) messageListLongPressAssem.LLJJIJIL.getValue();
        04Oa r12 = 03C4.LJFF();
        FragmentManager fragmentManagerLJ = r12 != null ? r12.LJ() : null;
        02zH r16 = 02zF.LIZJ(new 0MYl(messageListLongPressAssem));
        LongPressPolicyProvider longPressPolicyProvider = (LongPressPolicyProvider) messageListLongPressAssem.LLJJJJLIIL.getValue();
        ThreadEntryAbility threadEntryAbility = (ThreadEntryAbility) messageListLongPressAssem.LLJLILLLLZIIL.getValue();
        0MAg r4 = messageListLongPressAssem.LLL;
        if (r4 == null) {
            synchronized (messageListLongPressAssem) {
                r4 = messageListLongPressAssem.LLL;
                if (r4 == null) {
                    049q r2 = messageListLongPressAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r2 != null) {
                        r4 = (0MAg) r2.getAbility(0MAg.class);
                        04mY.LJ(r4, 0MAg.class);
                    } else {
                        r4 = null;
                    }
                    messageListLongPressAssem.LLL = r4;
                }
            }
        }
        0Lew r9 = new 0Lew(fragmentLJI, sessionInfo, z, curUserId, r14, fragmentManagerLJ, r16, longPressPolicyProvider, threadEntryAbility, r4, new 0MYm(messageListLongPressAssem), messageListLongPressAssem.LLJJL, messageListLongPressAssem.LLJJLIIIJLLLLLLLZ, messageListLongPressAssem.LLJL, messageListLongPressAssem.LLJLIL);
        MessageListLongPressAssem messageListLongPressAssem2 = this.LL;
        messageListLongPressAssem2.getClass();
        r9.LLJZIJLIL = new 0Lf0(new MessageListLongPressAssem.setupLongPressListener.1(r9, messageListLongPressAssem2), r9);
        return r9;
    }
}
