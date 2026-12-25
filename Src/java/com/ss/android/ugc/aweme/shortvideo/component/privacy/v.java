package com.ss.android.ugc.aweme.shortvideo.component.privacy;

import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.047M;
import X.04Lo;
import X.0AG4;
import X.0OG8;
import X.0dOk;
import X.0dUb;
import X.0dq7;
import X.19No;
import X.1Gfa;
import X.1ZRK;
import X.C225400zd3;
import X.C328591SeP;
import X.C328711Seb;
import X.C329191SfN;
import X.C329431Sfl;
import X.C329511Sft;
import X.C329711SgD;
import X.InterfaceC328491SeF;
import X.InterfaceC328781Sei;
import Y.AObserverS206S0100000_40_I1;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.g$d;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import dll.k6;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.i1;
import rwl.k1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class v extends k<InterfaceC328781Sei> implements InterfaceC328781Sei {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final int LLLFZ;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final Function0<k1> LLL;
    public final 1Gfa LLLF;
    public final i1 LLLFF;

    static {
        02zt r3 = new 02zt(v.class, "geoFencingOptionApi", "getGeoFencingOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/geofencing/GeoFencingOptionApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(v.class, "permissionApi", "getPermissionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        r4.getClass();
        LLLFFI = new 02zm[]{r3, r32};
        LLLFZ = 8;
    }

    public v(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJZ = C225400zd3.LIZIZ(getDiContainer(), 0dUb.class, null);
        this.LLJZIJLIL = C225400zd3.LIZ(getDiContainer(), 0dOk.class, null);
        this.LLL = AFwS172S0000000_40_I1.get$arr$(219);
        this.LLLF = a.DUET;
        this.LLLFF = new i1(new C329511Sft(this), new AwS530S0100000_40_I1(this, 694), null, null, 12);
    }

    private final 0dOk D6() {
        return (0dOk) this.LLJZIJLIL.getValue(this, LLLFFI[1]);
    }

    public final 0dUb A6() {
        return (0dUb) this.LLJZ.getValue(this, LLLFFI[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLLFF;
    }

    public final void I6(boolean z) {
        this.LLJLL = z;
        t4(AFwS232S0000000_40_I1.get$arr$(158));
        ((BaseShortVideoContext) E5()).reactDuetSetting = 1;
    }

    public final void J6() {
        if (!((Boolean) a4(new 02zt() { // from class: X.1Sfx
            public final Object get(Object obj) {
                return Boolean.valueOf(((k1) obj).LIZIZ);
            }
        }).LIZJ()).booleanValue()) {
            if (0dq7.LIZIZ(E5())) {
                02LM r2 = D5();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.isCenterToast(com.ss.android.ugc.aweme.shortvideo.component.v.LIZIZ());
                creativeToastBuilder.messageRes(2131853378);
                1ZRK.LIZ(r2, 2036, creativeToastBuilder);
                return;
            }
            return;
        }
        04Lo.LIZ().LJIJI().LJIILJJIL();
        boolean z = !((Boolean) a4(new 02zt() { // from class: X.1Sfy
            public final Object get(Object obj) {
                return Boolean.valueOf(((k1) obj).LJII);
            }
        }).LIZJ()).booleanValue();
        t4(new AwS32S0010000_40_I1(z, 25));
        ((BaseShortVideoContext) E5()).reactDuetSetting = !z ? 1 : 0;
        dwm.a aVar = dwm.a.LIZ;
        int i = ((BaseShortVideoContext) E5()).reactDuetSetting;
        aVar.getClass();
        dwm.a.LJIIIIZZ(i);
        0AG4 r22 = new 0AG4();
        r22.LJ("creation_id", E5().getCreationId());
        r22.LJ("enter_from", "video_post_page");
        r22.LJ("to_status", z ? "on" : "off");
        r22.LJ("shoot_way", r5().get("shoot_way"));
        r22.LIZ(E5().isDuet() ? E5().getDuetVideoDuration() : 0, "duet_video_duration");
        r22.LIZ(E5().getDuetFromDuetButton(), "is_from_duet_button");
        r22.LJ("duet_layout", E5().isDuet() ? E5().getDuetLayout() : "");
        r22.LIZ(E5().getVideoLength(), "creation_duration");
        047M.LJIIZILJ("click_react_duet_control", r22.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLLF;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.k
    public void K5() {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", E5().getCreationId());
        r2.LJ("enter_from", "video_post_page");
        r2.LJ("to_status", "disabled");
        r2.LJ("shoot_way", r5().get("shoot_way"));
        r2.LIZ(E5().isDuet() ? E5().getDuetVideoDuration() : 0, "duet_video_duration");
        r2.LIZ(E5().getDuetFromDuetButton(), "is_from_duet_button");
        r2.LJ("duet_layout", E5().isDuet() ? E5().getDuetLayout() : "");
        r2.LIZ(E5().getVideoLength(), "creation_duration");
        047M.LJIIZILJ("click_react_duet_control", r2.LIZ);
        super.K5();
    }

    public final void L6() {
        boolean z = this.LLJLILLLLZIIL;
        this.LLJLL = z;
        if (!z && !C329191SfN.LIZJ(E5().getVideoLength()) && !19No.LJL(E5())) {
            t4(AFwS232S0000000_40_I1.get$arr$(159));
        }
        t4(new AwS561S0100000_40_I1(this, 287));
        ((BaseShortVideoContext) E5()).reactDuetSetting = !((k1) d4()).LJII ? 1 : 0;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        Integer numLIZ;
        C329431Sfl c329431Sfl = new C329431Sfl("duet");
        c329431Sfl.LIZIZ = k6.LIZJ(E5());
        boolean z = ((BaseShortVideoContext) E5()).reactDuetSetting == 0;
        0OG8 r5 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("default duet switch: ");
        sbLIZ.append(z ? "on" : "off");
        sbLIZ.append(", reason: init publish page");
        r5.LIZ("publish_setting", 02y4.LIZIZ(sbLIZ));
        c329431Sfl.LIZJ = z;
        boolean zLJL = 19No.LJL(E5());
        c329431Sfl.LJIIIIZZ = zLJL;
        if (zLJL) {
            c329431Sfl.LJIIIZ = 2131848198;
        }
        c329431Sfl.LIZLLL = E5().getVideoLength();
        c329431Sfl.LJ = 2131837839;
        c329431Sfl.LJFF = 2131864590;
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ComplianceServiceProvider.LJJ().LJIIJ();
        c329431Sfl.LJIIJJI = (privacyUserSettingsV2LJIIJ == null || (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("duet")) == null || numLIZ.intValue() != 3) ? false : true;
        c329431Sfl.LJIIL = 0dq7.LIZIZ(E5());
        h6(c329431Sfl);
        0dUb r2 = A6();
        if (r2 != null) {
            r2.v13(new AObserverS206S0100000_40_I1(this, 56));
        }
        LiveState.LJIIJ(D6().h93(), this, new AwS561S0100000_40_I1(this, 286));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return (19No.LJL(E5()) && C328711Seb.LIZ()) ? g$d.LIZ : C328591SeP.LIZ;
    }

    public i1 q6() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLL;
    }
}
