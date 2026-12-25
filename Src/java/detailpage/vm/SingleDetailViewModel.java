package detailpage.vm;

import X.02zH;
import X.030D;
import X.030F;
import X.04TG;
import X.055q;
import X.068V;
import X.06Kn;
import X.084X;
import X.08BD;
import X.08P9;
import X.08ur;
import X.09RX;
import X.09UP;
import X.09pb;
import X.0HVo;
import X.0Hno;
import X.0Lnx;
import X.1IUo;
import X.C215490vgz;
import X.C215530vh3;
import X.C42030FAn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;
import com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import kotlin.Unit;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SingleDetailViewModel extends AssemViewModel<C215490vgz> {
    public BlockUserController LLJJJIL;
    public IMUser LLJJJJJIL;
    public final 055q LL = new 055q(true, new 08ur(this, C215530vh3.class, (String) null));
    public final 02zH LLJJIJI = 068V.LIZ(new AwS515S0100000_25_I1(this, 780));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 781));
    public final 02zH LLJJIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 779));
    public final 02zH LLJJJ = 068V.LIZ(new AwS515S0100000_25_I1(this, 782));
    public final SingleDetailViewModel$eventBusLifecycleObserver$1 LLJJJJ = new SingleDetailViewModel$eventBusLifecycleObserver$1(this);

    public final C215530vh3 Ka3() {
        return (C215530vh3) this.LL.getValue();
    }

    public final void La3(String str) {
        0HVo r1;
        IAuthorSupporterHelper iAuthorSupporterHelper;
        IMUser iMUser = (IMUser) ((C215490vgz) getState()).LL.LIZ;
        if (iMUser == null) {
            return;
        }
        C215530vh3 c215530vh3Ka3 = Ka3();
        if (c215530vh3Ka3 == null || !c215530vh3Ka3.LLJJIJIIJIL || ((iAuthorSupporterHelper = (IAuthorSupporterHelper) PluggableExtentionKt.pluggableSpiForReal(IAuthorSupporterHelper.class)) != null && iAuthorSupporterHelper.LIZLLL())) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZ()) != null) {
                r1.LIZLLL(iMUser.getUid());
            }
            IUserProfilePreload iUserProfilePreload = (IUserProfilePreload) PluggableExtentionKt.pluggableSpiForReal(IUserProfilePreload.class);
            if (iUserProfilePreload != null) {
                IMUser.Companion.getClass();
                iUserProfilePreload.LIZLLL(C42030FAn.LJII(iMUser));
            }
            1IUo.LIZ(iMUser.getUid(), str, "chat_settings");
            IIMChatAnalytics.LIZ.getClass();
            IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
            if (iIMChatAnalyticsLIZ != null) {
                String uid = iMUser.getUid();
                Integer numValueOf = Integer.valueOf(iMUser.getFollowStatus());
                String strValueOf = String.valueOf(System.currentTimeMillis());
                09UP.LJI.getClass();
                iIMChatAnalyticsLIZ.LIZIZ(09UP.LJ(), numValueOf, uid, str, strValueOf);
            }
        }
    }

    public final boolean Ma3() {
        BaseContact baseContact = (BaseContact) ((C215490vgz) getState()).LL.LIZ;
        if (baseContact == null) {
            return false;
        }
        C215530vh3 c215530vh3Ka3 = Ka3();
        return (Intrinsics.LJI(c215530vh3Ka3 != null ? Boolean.valueOf(c215530vh3Ka3.LLJJIJIIJIL) : null, Boolean.TRUE) || 09RX.LJI(baseContact.getUid())) ? false : true;
    }

    public final 06Kn defaultState() {
        C215530vh3 c215530vh3Ka3 = Ka3();
        084X r4 = new 084X(c215530vh3Ka3 != null ? c215530vh3Ka3.LL : null);
        Conversation conversation = (Conversation) this.LLJJIJIL.getValue();
        boolean z = conversation != null && conversation.isMute();
        Conversation conversation2 = (Conversation) this.LLJJIJIL.getValue();
        boolean z2 = conversation2 != null && conversation2.isStickTop();
        Conversation conversation3 = (Conversation) this.LLJJIJIL.getValue();
        boolean z3 = conversation3 != null && 0Hno.LJFF(conversation3, false);
        Conversation conversation4 = (Conversation) this.LLJJIJIL.getValue();
        return new C215490vgz(r4, null, new 084X((Object) null), z, z2, z3, conversation4 != null && 0Hno.LJI(conversation4));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserSuccessEvent(08BD r3) {
        setState(new AwS546S0100000_25_I1(this, 173));
    }

    public final void onCleared() {
        Unit unit;
        Unit unit2;
        try {
            getLifecycle().removeObserver(this.LLJJJJ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        try {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            if (eventBusLIZLLL.LJIIJ(this)) {
                eventBusLIZLLL.LJJI(this);
            }
            unit2 = Unit.LIZ;
            030D.constructor-impl(unit2);
        } catch (Throwable th2) {
            unit2 = new 030F(th2);
            030D.constructor-impl(unit2);
        }
        030D.exceptionOrNull-impl(unit2);
        this.LLJJJIL = null;
        super.onCleared();
    }

    public final void onPrepared() {
        getLifecycle().addObserver(this.LLJJJJ);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserUpdateEvent(08P9 r3) {
        IMUser iMUser;
        C215530vh3 c215530vh3Ka3 = Ka3();
        if (Intrinsics.LJI((c215530vh3Ka3 == null || (iMUser = c215530vh3Ka3.LL) == null) ? null : iMUser.getUid(), r3.LIZ)) {
            setState(new AwS546S0100000_25_I1(r3, 174));
        }
    }
}
