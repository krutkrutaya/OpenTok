package com.ss.android.ugc.aweme.im.streak.impl.pet.assem;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03E5;
import X.03LV;
import X.03SV;
import X.03SW;
import X.03cw;
import X.03e4;
import X.03gf;
import X.049o;
import X.049q;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.0FxL;
import X.0LPi;
import X.0Lo7;
import X.0Mru;
import X.0eiC;
import X.C10170Du7;
import X.C224650vvl;
import X.C224700vvq;
import X.EnumC224660vvm;
import X.InterfaceC18760EJa;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakCampaignInfo;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StreakWheeDriveTrafficAssem extends 03e4 implements InterfaceC18760EJa, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 03SV LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public volatile C10170Du7 LLJJJIL;
    public 0BHc LLJJJJ;
    public 03cw LLJJJJJIL;
    public 049q LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(StreakWheeDriveTrafficAssem.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public StreakWheeDriveTrafficAssem() {
        C10170Du7 c10170Du7 = this.LLJJJIL;
        if (c10170Du7 == null) {
            synchronized (this) {
                c10170Du7 = this.LLJJJIL;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    this.LLJJJIL = c10170Du7;
                }
            }
        }
        this.LLJJIJI = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ICommonChatNoticeViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // X.InterfaceC18760EJa
    public final void Ci1(String str, StreakPetData streakPetData, StreakPetData streakPetData2) {
    }

    public final String Ts() {
        SessionInfo sessionInfo;
        String conversationId;
        0Lo7 r0 = (0Lo7) this.LL.getValue();
        return (r0 == null || (sessionInfo = r0.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) ? "" : conversationId;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ICommonChatNoticeViewModel.class, new 0eiC(this)}, defaultViewModelProviderFactory);
                    this.LLJJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super.onCreate();
        String strTs = Ts();
        boolean z = 0FxL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WheeDriveTrafficDisplayState reset conversationId=");
        sbLIZ.append(strTs);
        0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        03gf<EnumC224660vvm> r1 = C224650vvl.LIZ.get(strTs);
        if (r1 != null) {
            r1.setValue(EnumC224660vvm.UNDECIDED);
        }
        0Mru.LIZIZ.getClass();
        0Mru.LIZLLL(this);
    }

    public final void onDestroy() {
        StreakCampaignInfo streakCampaignInfo;
        super.onDestroy();
        if (this.LLJJJ.isInitialized()) {
            this.LLJJJ.LIZ().Qa3(0LPi.STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE);
        }
        03SW.LIZJ(this.LLJJIJI, (CancellationException) null);
        0Mru.LIZIZ.getClass();
        0Mru.LJ(this);
        if (this.LLJJIJIL) {
            0FxL.LIZ("StreakWheeDriveTrafficAssem onDestroy, card banner was showing, set NOT_SHOWING");
            C224650vvl.LIZ(Ts(), EnumC224660vvm.NOT_SHOWING);
        }
        String strTs = Ts();
        boolean z = 0FxL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WheeDriveTrafficDisplayState clear conversationId=");
        sbLIZ.append(strTs);
        0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        C224650vvl.LIZ.remove(strTs);
        StreakExtension streakExtensionLIZ = C224700vvq.LIZ(strTs);
        if (streakExtensionLIZ == null || (streakCampaignInfo = streakExtensionLIZ.campaign) == null || !streakCampaignInfo.widgetEligibleByClient) {
            return;
        }
        ((ConcurrentHashMap) C224700vvq.LL).put(strTs, new StreakExtension(streakExtensionLIZ.shouldDisplayPromotionalWidget, StreakCampaignInfo.LIZ(streakCampaignInfo, false, false, 3583), streakExtensionLIZ.lastStreakDays));
    }

    @Override // X.InterfaceC18760EJa
    public final void pz0(String str) {
        if (Intrinsics.LJI(Ts(), str) && this.LLJJJ.isInitialized()) {
            boolean z = 0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StreakWheeDriveTrafficAssem onCountdownTimerEnd, conversationId=");
            sbLIZ.append(str);
            sbLIZ.append(", dismiss card banner");
            0FxL.LIZ(02y4.LIZIZ(sbLIZ));
            this.LLJJJ.LIZ().Qa3(0LPi.STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x010b  */
    @Override // X.InterfaceC18760EJa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x12(java.lang.String r18, com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension r19, com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData r20) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakWheeDriveTrafficAssem.x12(java.lang.String, com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension, com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData):void");
    }
}
