package X;

import android.app.Activity;
import android.view.MotionEvent;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakCampaignInfo;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224540vva extends GestureDetectorOnGestureListenerC224720vvs {
    public final /* synthetic */ StreakPetWidgetAssem LL;

    public C224540vva(StreakPetWidgetAssem streakPetWidgetAssem) {
        this.LL = streakPetWidgetAssem;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        C224580vve c224580vve;
        InterfaceC224780vvy interfaceC224780vvyUs;
        StreakPetWidgetAssem streakPetWidgetAssem = this.LL;
        if (streakPetWidgetAssem.LLJJL) {
            return true;
        }
        StreakExtension streakExtensionLIZ = C224700vvq.LIZ(streakPetWidgetAssem.Ts());
        StreakCampaignInfo streakCampaignInfo = streakExtensionLIZ != null ? streakExtensionLIZ.campaign : null;
        StreakPetWidgetAssem streakPetWidgetAssem2 = this.LL;
        streakPetWidgetAssem2.getClass();
        StreakData streakDataLIZJ = 0Fxu.LIZJ(streakPetWidgetAssem2.Ts());
        0Mru r1 = 0Mru.LIZIZ;
        String strTs = streakPetWidgetAssem2.Ts();
        r1.getClass();
        StreakPetData streakPetDataLIZ = 0Mru.LIZ(strTs);
        if (C0vUX.LIZ() && 0MY9.LJI(streakPetDataLIZ)) {
            boolean zLIZIZ = C223220vtS.LIZIZ(streakDataLIZJ, streakPetDataLIZ);
            C224390vvL c224390vvL = C224390vvL.LIZJ;
            if (!zLIZIZ) {
                c224390vvL = null;
            }
            c224580vve = new C224580vve(zLIZIZ, c224390vvL);
        } else if (C223210vtR.LIZ(streakPetDataLIZ)) {
            boolean zLIZJ = C223210vtR.LIZJ(streakPetDataLIZ);
            C224390vvL c224390vvL2 = C224390vvL.LJFF;
            if (!zLIZJ) {
                c224390vvL2 = null;
            }
            c224580vve = new C224580vve(zLIZJ, c224390vvL2);
        } else {
            c224580vve = new C224580vve(!0MY9.LIZJ(streakPetDataLIZ), null);
        }
        if (!c224580vve.LIZ) {
            0Mrt.LIZJ(0Mrt.LIZIZ, this.LL.Ts(), true);
            this.LL.LLJJL = true;
            return true;
        }
        C224390vvL c224390vvL3 = c224580vve.LIZIZ;
        C224550vvb c224550vvb = C224550vvb.LIZIZ;
        Activity activityLIZ = 04tK.LIZ(this.LL);
        if (activityLIZ == null) {
            04Oa r0 = 03C4.LJ();
            activityLIZ = r0 != null ? r0.LIZIZ() : null;
            if (!(activityLIZ instanceof Activity) || activityLIZ == null) {
                return true;
            }
        }
        String strTs2 = this.LL.Ts();
        EnumC224600vvg enumC224600vvg = EnumC224600vvg.WIDGET;
        C224560vvc c224560vvc = new C224560vvc((String) null, EnumC224590vvf.WIDGET.getValue(), 0Mxv.CHAT, (String) null, EnumC224620vvi.WIDGET.getValue(), (Long) null, (Map) null, streakCampaignInfo != null ? streakCampaignInfo.campaignId : null, (String) null, (String) null, 1769);
        c224550vvb.getClass();
        C224550vvb.LIZ(activityLIZ, enumC224600vvg, strTs2, c224390vvL3, c224560vvc, true);
        if (!Intrinsics.LJI(c224390vvL3, C224390vvL.LIZJ) && !Intrinsics.LJI(c224390vvL3, C224390vvL.LJFF) && (interfaceC224780vvyUs = this.LL.Us()) != null) {
            interfaceC224780vvyUs.LIZIZ();
        }
        0Mrt.LIZJ(0Mrt.LIZIZ, this.LL.Ts(), true);
        this.LL.LLJJL = true;
        return true;
    }
}
