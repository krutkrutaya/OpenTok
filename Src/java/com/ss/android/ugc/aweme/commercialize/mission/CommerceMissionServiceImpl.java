package com.ss.android.ugc.aweme.commercialize.mission;

import X.031L;
import X.03SI;
import X.0NCs;
import X.0a6r;
import X.0a9q;
import X.0twp;
import X.0vJE;
import X.14z7;
import X.1VRO;
import X.1ZSI;
import X.1ZSM;
import X.1ZSN;
import X.C128000fM;
import X.C1ILC;
import akj.k;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import ax9.e;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.mission.music.MissionChooseMusicViewModel;
import com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService;
import com.ss.android.ugc.aweme.discover.model.HTCMissionModule;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.TcmConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceMissionServiceImpl implements ICommerceMissionService {
    @Override // com.ss.android.ugc.aweme.commercialize.mission.ICommerceMissionService
    public final 1ZSN LIZ(14z7 r2) {
        return new 1ZSN(r2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.mission.ICommerceMissionService
    public final void LIZIZ(View view, HTCMissionModule hTCMissionModule, 0twp r14, 0NCs r15) {
        031L r0;
        0a6r r2 = new 0a6r(view);
        int i = 0;
        if (hTCMissionModule == null || TextUtils.isEmpty(hTCMissionModule.missionId)) {
            C128000fM.LJLLILLLL(8, view);
        } else {
            C128000fM.LJLLILLLL(0, view);
            TextView textView = r2.LIZIZ;
            if (textView != null) {
                textView.setText(hTCMissionModule.text);
            }
            TextView textView2 = r2.LIZJ;
            if (textView2 != null) {
                0a6r.LIZ(textView2, hTCMissionModule.description);
            }
            TextView textView3 = r2.LJ;
            if (textView3 != null) {
                textView3.setText(hTCMissionModule.progressBarText);
            }
            TextView textView4 = r2.LIZLLL;
            if (textView4 != null) {
                0a6r.LIZ(textView4, hTCMissionModule.participantsStr);
            }
            FrameLayout frameLayout = r2.LJI;
            if (frameLayout != null) {
                HandlerHook.viewPost(frameLayout, new 0a9q(r2, hTCMissionModule));
            }
            r2.LJIIIIZZ = 03SI.LJJJJJL(hTCMissionModule.bannerType, 0a6r.LJIIIZ);
        }
        if (view.getVisibility() == 0 && hTCMissionModule != null) {
            C1ILC c1ilc = new C1ILC();
            Object[] objArr = {hTCMissionModule, r14};
            do {
                c1ilc.LJIIIIZZ(objArr[i]);
                i++;
            } while (i < 2);
            c1ilc.LJII("mission_label_show", new String[]{"mission_id", "eligibility", "status", "current_page", "creator_followers", "creator_type", "label_version"});
        }
        0vJE r1 = new 0vJE(r15, this, hTCMissionModule, r14);
        if (!r2.LJIIIIZZ || (r0 = r2.LJII) == null) {
            C128000fM.L7(r1, view);
        } else {
            C128000fM.d9(r0, r1);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.mission.ICommerceMissionService
    public final int LIZJ(HTCMissionModule hTCMissionModule) {
        Integer num;
        Integer num2;
        Integer num3;
        return (hTCMissionModule == null || Intrinsics.LJI(hTCMissionModule.isEligibleUser(), Boolean.FALSE) || (((num = hTCMissionModule.missionLabelType) == null || num.intValue() != 1) && ((num2 = hTCMissionModule.missionLabelType) == null || num2.intValue() != 2)) || (num3 = hTCMissionModule.bannerType) == null || num3.intValue() != 1) ? 2131559923 : 2131559922;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.mission.ICommerceMissionService
    public final 1ZSM LIZLLL(Context context) {
        return new 1ZSM(new 1ZSI(context));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.mission.ICommerceMissionService
    public final e LJ(k kVar) {
        return new e(kVar);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.mission.ICommerceMissionService
    public final String LJFF() {
        TcmConfig tcmConfigLJIILL = ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJIILL();
        return (tcmConfigLJIILL == null || !tcmConfigLJIILL.isTcmCreator()) ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.mission.ICommerceMissionService
    public final int LJI() {
        return ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getFollowerCount();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.mission.ICommerceMissionService
    public final 1VRO LJII(ViewModelStoreOwner viewModelStoreOwner) {
        return new ViewModelProvider(viewModelStoreOwner).get(MissionChooseMusicViewModel.class);
    }
}
