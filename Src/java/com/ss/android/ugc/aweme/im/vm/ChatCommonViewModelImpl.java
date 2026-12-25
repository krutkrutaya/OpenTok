package com.ss.android.ugc.aweme.im.vm;

import X.02y8;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.039i;
import X.03S5;
import X.03e4;
import X.03gQ;
import X.03gf;
import X.040A;
import X.040F;
import X.04TG;
import X.055q;
import X.068V;
import X.06Kn;
import X.08P9;
import X.08ur;
import X.09UP;
import X.09pb;
import X.0D4I;
import X.0FuK;
import X.0G80;
import X.0HQ1;
import X.0KAD;
import X.0LCb;
import X.0LCe;
import X.0Lo7;
import X.0LoD;
import X.0LoQ;
import X.0LoR;
import X.0Lor;
import X.0M4Q;
import X.0N1F;
import X.C0vJ8;
import X.C42030FAn;
import X.C47250FUp;
import X.C50370Fcl;
import X.InterfaceC50490Fcx;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import com.ss.android.ugc.aweme.im.vm.ChatCommonViewModelImpl;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatCommonViewModelImpl extends ChatCommonViewModel {
    public final 0D4I LL;
    public final IIMErrorUtils LLJJIJI;
    public final IIMAnalyticsUtil LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    public ChatCommonViewModelImpl() {
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        this.LL = iMContactApiLIZ != null ? iMContactApiLIZ.LIZIZ() : null;
        IIMErrorUtils.LIZ.getClass();
        this.LLJJIJI = 0LCe.LIZ();
        IIMAnalyticsUtil.LIZ.getClass();
        this.LLJJIJIIJIL = 0LCb.LIZ();
        this.LLJJIJIL = new 055q(true, new 08ur(this, 0Lo7.class, (String) null));
        this.LLJJJ = 068V.LIZ(new AwS515S0100000_25_I1(this, 507));
        this.LLJJJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(131));
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 508));
    }

    public final 03gQ<Set<039i<? extends 03e4>>> Ka3() {
        return (03gQ) this.LLJJJJ.getValue();
    }

    public final void La3(039i<? extends 03e4>... r6) {
        03gf r4 = (03gf) this.LLJJJIL.getValue();
        Set set = (Set) r4.getValue();
        LinkedHashSet linkedHashSet = new LinkedHashSet(02y8.LIZLLL(set.size() + r6.length));
        linkedHashSet.addAll(set);
        03S5.LJJII(linkedHashSet, r6);
        r4.setValue(linkedHashSet);
    }

    public final SessionInfo Ma3() {
        return (SessionInfo) this.LLJJJ.getValue();
    }

    public final 06Kn defaultState() {
        return new 0LoQ((IMUser) null, (0LoR) null, (0LoR) null, (0LoD) null);
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        EventBus.LIZLLL().LJJI(this);
        IRemindUsersViewHelper.LIZ.getClass();
        IRemindUsersViewHelper iRemindUsersViewHelperLIZ = 0M4Q.LIZ();
        if (iRemindUsersViewHelperLIZ != null) {
            iRemindUsersViewHelperLIZ.LIZ(-1);
        }
        IIMAnalyticsUtil iIMAnalyticsUtil = this.LLJJIJIIJIL;
        if (iIMAnalyticsUtil != null) {
            iIMAnalyticsUtil.LJFF((SessionInfo) null);
        }
        SessionInfo sessionInfoMa3 = Ma3();
        if (sessionInfoMa3 != null) {
            IMAIBotServiceAPI.LIZ.getClass();
            InterfaceC50490Fcx bridgeService = C50370Fcl.LIZ().getBridgeService();
            if (bridgeService != null) {
                bridgeService.LJ(sessionInfoMa3.getConversationId());
            }
        }
    }

    public final void onPrepared() {
        Unit unit;
        long serverTime;
        final 0KAD r8;
        0D4I r2;
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        0KAD r82 = Ma3();
        if ((r82 instanceof 0KAD) && (r8 = r82) != null) {
            IMSmartReplyServiceAPI.LJJLI.getClass();
            if (C47250FUp.LIZ().LJJIZ(r8.getConversationId())) {
                040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C0vJ8(0FuK.LJI(r8.getConversationId()), r8, this, null), 3);
            } else {
                IMUser fromUser = r8.getFromUser();
                String strValueOf = fromUser == null ? String.valueOf(0FuK.LJI(r8.getConversationId())) : fromUser.getUid();
                String secUid = fromUser != null ? fromUser.getSecUid() : null;
                IMUser.Companion.getClass();
                if (!C42030FAn.LJ(strValueOf) && (r2 = this.LL) != null) {
                    r2.LIZLLL(strValueOf, secUid, true, "im_chat", new 0Lor() { // from class: X.0vJ9
                        public final void LIZ(IMUser iMUser) {
                            String recType;
                            String recType2;
                            ChatCommonViewModelImpl chatCommonViewModelImpl = this.LIZ;
                            0KAD r0 = r8;
                            chatCommonViewModelImpl.getClass();
                            IMUser fromUser2 = r0.getFromUser();
                            if (fromUser2 != null && (recType = fromUser2.getRecType()) != null && ((recType2 = iMUser.getRecType()) == null || recType2.length() == 0)) {
                                iMUser.setRecType(recType);
                            }
                            r8.setFromUser(iMUser);
                            IRemindUsersViewHelper.LIZ.getClass();
                            IRemindUsersViewHelper iRemindUsersViewHelperLIZ = 0M4Q.LIZ();
                            if (iRemindUsersViewHelperLIZ != null) {
                                iRemindUsersViewHelperLIZ.LIZ(iMUser.getFollowerStatus());
                            }
                            IIMErrorUtils iIMErrorUtils = this.LIZ.LLJJIJI;
                            if (iIMErrorUtils != null) {
                                iIMErrorUtils.LIZLLL(r8.getFromUser(), r8.getConversationId(), Integer.valueOf(r8.getEnterFrom()), "SingleChatViewModel");
                            }
                            this.LIZ.setState(new AwS546S0100000_25_I1(iMUser, 249));
                        }

                        public final void LIZIZ() {
                        }

                        public final void LIZJ(Throwable th) {
                        }
                    });
                }
            }
        }
        IIMAnalyticsUtil iIMAnalyticsUtil = this.LLJJIJIIJIL;
        if (iIMAnalyticsUtil != null) {
            iIMAnalyticsUtil.LJFF(Ma3());
        }
        SessionInfo sessionInfoMa3 = Ma3();
        if (sessionInfoMa3 != null) {
            ILightInteractionPlatformService.LJJLIIIJL.getClass();
            ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
            if (iLightInteractionPlatformServiceLIZ != null) {
                String conversationId = sessionInfoMa3.getConversationId();
                0N1F r4 = 0N1F.CONVERSATION;
                0HQ1 r0 = (0HQ1) PluggableExtentionKt.pluggableSpiForReal(ILightInteractionPlatformService.class);
                if (r0 == null || !r0.useLocalTime()) {
                    09UP.LJI.getClass();
                    serverTime = 09UP.LJI().getServerTime();
                } else {
                    serverTime = System.currentTimeMillis() / 1000;
                }
                iLightInteractionPlatformServiceLIZ.LJJIIZI(conversationId, r4, serverTime);
            }
            IMAIBotServiceAPI.LIZ.getClass();
            InterfaceC50490Fcx bridgeService = C50370Fcl.LIZ().getBridgeService();
            if (bridgeService != null) {
                bridgeService.LIZJ(sessionInfoMa3.getConversationId());
            }
        }
        try {
            setState(new AwS546S0100000_25_I1(this, 115));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @04TG
    public final void onUserUpdate(08P9 r4) {
        0KAD r1;
        String uid = r4.LIZJ.getUid();
        SessionInfo sessionInfoMa3 = Ma3();
        if (Intrinsics.LJI(uid, sessionInfoMa3 != null ? sessionInfoMa3.getSingleChatFromUserId() : null)) {
            0KAD r12 = Ma3();
            if ((r12 instanceof 0KAD) && (r1 = r12) != null) {
                r1.setFromUser(r4.LIZJ);
            }
            setState(new AwS546S0100000_25_I1(r4, 116));
        }
    }
}
