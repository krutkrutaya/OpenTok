package com.ss.android.ugc.aweme.theater.downgrade;

import X.02LM;
import X.03gM;
import X.03z4;
import X.092Z;
import X.0Gpg;
import X.0KeA;
import X.0Kwv;
import X.0Kww;
import X.0U2E;
import X.0U4F;
import X.0U4g;
import X.0U6t;
import X.0UT4;
import X.0Uvu;
import X.0tzg;
import X.AbstractC108100JGm;
import X.C136150aad;
import X.InterfaceC179080bnI;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.theater.common.AITheaterProfileEventModel;
import com.ss.android.ugc.aweme.theater.common.CameoTelemetryContext;
import com.ss.android.ugc.aweme.theater.model.CameoDraftInfo;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AITheaterProfilePluginNotInstalledServiceImpl implements AITheaterProfileService {
    public static final AITheaterProfilePluginNotInstalledServiceImpl LIZIZ = new AITheaterProfilePluginNotInstalledServiceImpl();

    public final void Am(CameoDraftInfo cameoDraftInfo) {
    }

    public final void Bm() {
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ != null) {
            creativeToolsBizPluginServiceLIZ.LJI("cameo_profile_refresh_cloud_draft", false);
        }
    }

    public final Class<? extends AbstractC108100JGm> Cm() {
        return null;
    }

    public final boolean Dm(Activity activity, Bundle bundle) {
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ != null) {
            creativeToolsBizPluginServiceLIZ.LIZJ(activity, "cameo_profile_route", true);
        }
        return true;
    }

    public final 0KeA Em() {
        return null;
    }

    public final void Fm(02LM r4, ViewGroup viewGroup, 0U4g r6) {
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ != null) {
            creativeToolsBizPluginServiceLIZ.LIZJ(r4, "cameo_profile_banner", true);
        }
    }

    public final void Gm() {
    }

    public final boolean Hm(Activity activity) {
        return false;
    }

    public final void Im(String str) {
    }

    public final 0U4F Jm() {
        return 0UT4.LIZ;
    }

    public final 03gM<CameoDraftInfo> Km() {
        return 0Uvu.LL;
    }

    public final 0Gpg LIZ() {
        return 0tzg.LIZIZ;
    }

    public final Object Lm(String str, 02LM r3, String str2, 03z4 r5) {
        return false;
    }

    public final 0U6t Mm() {
        return new 0U6t() { // from class: X.0abL
            public final void LIZ(String str, int i, String str2, String str3, String str4, String str5, Integer num, String str6, String str7) {
            }

            public final void LIZIZ(String str, AIGCEntranceInfo aIGCEntranceInfo) {
            }

            public final void LIZJ(AITheaterProfileEventModel aITheaterProfileEventModel, boolean z, String str, long j, int i) {
            }

            public final void LIZLLL(String str, AIGCEntranceInfo aIGCEntranceInfo) {
            }

            public final void LJ(long j, Integer num, Integer num2, String str, String str2, boolean z) {
            }

            public final void LJFF(long j, boolean z, Boolean bool, Integer num, Integer num2, String str, String str2) {
            }

            public final void LJI(String str, AIGCEntranceInfo aIGCEntranceInfo) {
            }

            public final void LJII(String str, AIGCEntranceInfo aIGCEntranceInfo) {
            }

            public final void LJIIIIZZ(AIGCEntranceInfo aIGCEntranceInfo, String str, String str2) {
            }

            public final void LJIIIZ(AIGCEntranceInfo aIGCEntranceInfo, String str, String str2) {
            }

            public final void LJIIJ(String str, String str2, String str3, String str4) {
            }

            public final void LJIIJJI(AITheaterProfileEventModel aITheaterProfileEventModel, Integer num, String str, String str2, String str3, String str4, Integer num2, String str5) {
            }

            public final void LJIIL(AIGCEntranceInfo aIGCEntranceInfo) {
            }
        };
    }

    public final 0Kww Nm() {
        return 0Kwv.LIZIZ;
    }

    public final void Om(Context context, Function0<Unit> function0, Function0<Unit> function02) {
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ != null) {
            creativeToolsBizPluginServiceLIZ.LIZJ(context, "cameo_profile_retake", true);
        }
    }

    public final void Pm(Activity activity, C136150aad c136150aad, Scene scene, Function0<Unit> function0) {
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ != null) {
            creativeToolsBizPluginServiceLIZ.LIZJ(activity, "cameo_profile_navigate", true);
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final InterfaceC179080bnI Qm() {
        return new InterfaceC179080bnI() { // from class: X.0bnH
            @Override // X.InterfaceC179080bnI
            public final void LIZ(String str, 0NIr r2, CameoTelemetryContext cameoTelemetryContext) {
            }

            @Override // X.InterfaceC179080bnI
            public final void LIZIZ(CameoTelemetryContext cameoTelemetryContext, String str) {
            }

            @Override // X.InterfaceC179080bnI
            public final void LIZJ(CameoTelemetryContext cameoTelemetryContext) {
            }

            @Override // X.InterfaceC179080bnI
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC179080bnI
            public final C179090bnJ LJ(C179110bnL c179110bnL) {
                return null;
            }
        };
    }

    public final void Rm(Function1<? super Intent, Unit> function1) {
    }

    public final boolean Sm() {
        return false;
    }

    public final void Tm() {
    }

    public final Class<? extends AbstractC108100JGm> Um() {
        return null;
    }

    public final 03gM<Unit> Vm() {
        return 0Uvu.LL;
    }

    public final void Wm(String str, boolean z) {
    }

    public final AbstractC108100JGm Xm() {
        return null;
    }

    public final Object Ym(Activity activity, 0U2E r3, boolean z, boolean z2, Boolean bool, String str, 03z4<? super Boolean> r8) {
        return true;
    }

    public final boolean Zm(Scene scene) {
        return false;
    }

    public final void an(AbstractC108100JGm abstractC108100JGm, AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        Activity activity = abstractC108100JGm.mActivity;
        if (activity != null) {
            CreativeToolsBizPluginService.LIZ.getClass();
            CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
            if (creativeToolsBizPluginServiceLIZ != null) {
                creativeToolsBizPluginServiceLIZ.LIZJ(activity, "cameo_profile_visibility", true);
            }
        }
        awS512S0100000_22_I1.invoke();
    }

    public final AbstractC108100JGm bn() {
        return null;
    }

    public final boolean cn(Intent intent) {
        return false;
    }
}
