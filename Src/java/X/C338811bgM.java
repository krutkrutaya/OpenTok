package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListVideoStackExpansionAnimationAbility;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import com.ss.android.ugc.aweme.service.IIMVideoStackService;

/* renamed from: X.1bgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338811bgM implements IIMVideoStackService {
    public static final C338811bgM LIZIZ = new C338811bgM();
    public static final 0BWH<IIMVideoStackService> LIZJ;

    static {
        IIMVideoStackService.LIZ.getClass();
        LIZJ = new 0BWH<>("com.ss.android.ugc.aweme.service.IMVideoStackServiceImpl", true, IIMVideoStackService.class, C338831bgO.LIZIZ.getValue());
    }

    @Override // com.ss.android.ugc.aweme.service.IIMVideoStackService
    public final 0M7A LIZ(Fragment fragment, SessionInfo sessionInfo) {
        if (C40730F5n.LIZIZ.LJI(false, false)) {
            return ((IIMVideoStackService) LIZJ.LIZIZ()).LIZ(fragment, sessionInfo);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.IIMVideoStackService
    public final 00IB LIZIZ(IMMessagePowerListAssem iMMessagePowerListAssem, 032S r10, boolean z, 0MAB r12, IMessageListVideoStackExpansionAnimationAbility iMessageListVideoStackExpansionAnimationAbility, boolean z2, boolean z3) {
        return ((IIMVideoStackService) LIZJ.LIZIZ()).LIZIZ(iMMessagePowerListAssem, r10, z, r12, iMessageListVideoStackExpansionAnimationAbility, z2, z3);
    }
}
