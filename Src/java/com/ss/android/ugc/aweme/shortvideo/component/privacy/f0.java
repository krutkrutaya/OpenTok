package com.ss.android.ugc.aweme.shortvideo.component.privacy;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.047M;
import X.04Lo;
import X.0AG4;
import X.0IEn;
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
import X.C329461Sfo;
import X.C329491Sfr;
import X.C329571Sfz;
import X.C329711SgD;
import X.InterfaceC328491SeF;
import X.InterfaceC328801Sek;
import Y.AObserverS206S0100000_40_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.audio.copyright.StitchCopyrightProcessObserverV2;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.g$d;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import dll.k6;
import java.util.HashMap;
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
public final class f0 extends k<InterfaceC328801Sek> implements InterfaceC328801Sek {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final int LLLIIII;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public StitchCopyrightProcessObserverV2 LLLF;
    public final Function0<k1> LLLFF;
    public final i1 LLLFFI;
    public final MutableLiveData<Boolean> LLLFZ;
    public final 1Gfa LLLI;

    static {
        02zt r3 = new 02zt(f0.class, "geoFencingOptionApi", "getGeoFencingOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/geofencing/GeoFencingOptionApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(f0.class, "permissionOptionApiComponent", "getPermissionOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(f0.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;", 0);
        r4.getClass();
        LLLII = new 02zm[]{r3, r32, r33};
        LLLIIII = 8;
    }

    public f0(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJZ = C225400zd3.LIZIZ(getDiContainer(), 0dUb.class, null);
        this.LLJZIJLIL = C225400zd3.LIZ(getDiContainer(), 0dOk.class, null);
        this.LLL = C225400zd3.LIZ(getDiContainer(), VideoPublishContainerScene.class, null);
        this.LLLF = new StitchCopyrightProcessObserverV2(I6(), this, new C329461Sfo(I6()), new C329571Sfz(this));
        this.LLLFF = AFwS172S0000000_40_I1.get$arr$(217);
        this.LLLFFI = new i1(new C329491Sfr(this), new AwS530S0100000_40_I1(this, 681), null, null, 12);
        this.LLLFZ = new MutableLiveData<>(Boolean.FALSE);
        this.LLLI = a.STITCH;
    }

    private final 0dOk D6() {
        return (0dOk) this.LLJZIJLIL.getValue(this, LLLII[1]);
    }

    private final VideoPublishContainerScene I6() {
        return (VideoPublishContainerScene) this.LLL.getValue(this, LLLII[2]);
    }

    private final void u81() {
        Integer numLIZ;
        C329431Sfl c329431Sfl = new C329431Sfl("stitch");
        c329431Sfl.LIZIZ = k6.LIZ(E5());
        c329431Sfl.LIZJ = ((BaseShortVideoContext) E5()).stitchSetting == 0;
        boolean zLJL = 19No.LJL(E5());
        c329431Sfl.LJIIIIZZ = zLJL;
        if (zLJL) {
            c329431Sfl.LJIIIZ = 2131848199;
        }
        Boolean bool = (Boolean) getCommerceActive().getValue();
        c329431Sfl.LJII = bool != null ? bool.booleanValue() : false;
        c329431Sfl.LIZLLL = E5().getVideoLength();
        c329431Sfl.LJ = 2131837847;
        c329431Sfl.LJFF = 2131864591;
        c329431Sfl.LJI = 2131853036;
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ComplianceServiceProvider.LJJ().LJIIJ();
        c329431Sfl.LJIIJJI = (privacyUserSettingsV2LJIIJ == null || (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("stitch")) == null || numLIZ.intValue() != 3) ? false : true;
        c329431Sfl.LJIIL = 0dq7.LIZIZ(E5());
        h6(c329431Sfl);
    }

    public final 0dUb A6() {
        return (0dUb) this.LLJZ.getValue(this, LLLII[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLLFFI;
    }

    public final void J6(boolean z) {
        this.LLJLL = z;
        t4(AFwS232S0000000_40_I1.get$arr$(149));
        ((BaseShortVideoContext) E5()).stitchSetting = 1;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.k
    public void K5() {
        int stitchVideoDuration;
        Integer numValueOf;
        HashMap<String, String> mapR5 = r5();
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", E5().getCreationId());
        r2.LJ("enter_from", "video_post_page");
        r2.LJ("to_status", "disabled");
        r2.LJ("content_type", mapR5.get("content_type"));
        r2.LJ("content_source", mapR5.get("content_source"));
        r2.LJ("shoot_way", mapR5.get("shoot_way"));
        if (E5().isStitchMode()) {
            StitchParams stitchParams = E5().getStitchParams();
            if (stitchParams == null) {
                numValueOf = null;
                r2.LIZLLL(numValueOf, "stitch_video_duration");
                r2.LIZ(E5().getVideoLength(), "creation_duration");
                047M.LJIIZILJ("click_stitch_control", r2.LIZ);
                super.K5();
            }
            stitchVideoDuration = stitchParams.getStitchVideoDuration();
        } else {
            stitchVideoDuration = 0;
        }
        numValueOf = Integer.valueOf(stitchVideoDuration);
        r2.LIZLLL(numValueOf, "stitch_video_duration");
        r2.LIZ(E5().getVideoLength(), "creation_duration");
        047M.LJIIZILJ("click_stitch_control", r2.LIZ);
        super.K5();
    }

    public final void L6() {
        boolean z = this.LLJLILLLLZIIL;
        this.LLJLL = z;
        if (!z && !C329191SfN.LIZJ(E5().getVideoLength()) && !19No.LJL(E5())) {
            t4(AFwS232S0000000_40_I1.get$arr$(150));
        }
        t4(new AwS561S0100000_40_I1(this, 275));
        ((BaseShortVideoContext) E5()).stitchSetting = !((k1) d4()).LJII ? 1 : 0;
    }

    public final void LIZIZ() {
        int stitchVideoDuration;
        Integer numValueOf;
        boolean zLIZIZ = 0dq7.LIZIZ(E5());
        if (!((Boolean) a4(new 02zt() { // from class: X.1Sfu
            public final Object get(Object obj) {
                return Boolean.valueOf(((k1) obj).LIZIZ);
            }
        }).LIZJ()).booleanValue() && zLIZIZ) {
            02LM r2 = D5();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131853381);
            1ZRK.LIZ(r2, 2036, creativeToastBuilder);
            return;
        }
        04Lo.LIZ().LJIJI().LJJJJLL();
        boolean z = !((Boolean) a4(new 02zt() { // from class: X.1Sfv
            public final Object get(Object obj) {
                return Boolean.valueOf(((k1) obj).LJII);
            }
        }).LIZJ()).booleanValue();
        t4(new AwS32S0010000_40_I1(z, 19));
        0IEn r0 = 04Lo.LIZ().LJIJI();
        int i = !z ? 1 : 0;
        r0.LJIIJ(i);
        ((BaseShortVideoContext) E5()).stitchSetting = i;
        HashMap<String, String> mapR5 = r5();
        0AG4 r22 = new 0AG4();
        r22.LJ("creation_id", E5().getCreationId());
        r22.LJ("enter_from", "video_post_page");
        r22.LJ("to_status", z ? "on" : "off");
        r22.LJ("content_type", mapR5.get("content_type"));
        r22.LJ("content_source", mapR5.get("content_source"));
        r22.LJ("shoot_way", mapR5.get("shoot_way"));
        if (E5().isStitchMode()) {
            StitchParams stitchParams = E5().getStitchParams();
            if (stitchParams == null) {
                numValueOf = null;
                r22.LIZLLL(numValueOf, "stitch_video_duration");
                r22.LIZ(E5().getVideoLength(), "creation_duration");
                047M.LJIIZILJ("click_stitch_control", r22.LIZ);
            }
            stitchVideoDuration = stitchParams.getStitchVideoDuration();
        } else {
            stitchVideoDuration = 0;
        }
        numValueOf = Integer.valueOf(stitchVideoDuration);
        r22.LIZLLL(numValueOf, "stitch_video_duration");
        r22.LIZ(E5().getVideoLength(), "creation_duration");
        047M.LJIIZILJ("click_stitch_control", r22.LIZ);
    }

    public final void P6() {
        u81();
        Boolean bool = (Boolean) getCommerceActive().getValue();
        ((BaseShortVideoContext) E5()).stitchSetting = ((bool != null ? bool.booleanValue() : false) || !((Boolean) a4(new 02zt() { // from class: X.1Sfw
            public final Object get(Object obj) {
                return Boolean.valueOf(((k1) obj).LJII);
            }
        }).LIZJ()).booleanValue()) ? 1 : 0;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        u81();
        0dUb r2 = A6();
        if (r2 != null) {
            r2.v13(new AObserverS206S0100000_40_I1(this, 53));
        }
        LiveState.LJIIJ(D6().h93(), this, new AwS561S0100000_40_I1(this, 274));
        I6().registerOnAddAnchorListener(this.LLLF.LLJJJIL);
    }

    @Override // X.InterfaceC328801Sek
    public MutableLiveData<Boolean> getCommerceActive() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return (19No.LJL(E5()) && C328711Seb.LIZ()) ? g$d.LIZ : C328591SeP.LIZ;
    }

    public i1 q6() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLLFF;
    }
}
