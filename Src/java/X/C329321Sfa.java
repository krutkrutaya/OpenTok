package X;

import Y.AObserverS206S0100000_40_I1;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.privacy.p;
import java.util.List;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS78S0210000_40_I1;
import qwl.a;

/* renamed from: X.1Sfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329321Sfa extends PrivacySwitchComponent {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final int LLLFZ;
    public final Scene LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 1Gfa LLLFF;

    static {
        02zt r3 = new 02zt(C329321Sfa.class, "permissionOptionApi", "getPermissionOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C329321Sfa.class, "geoFencingOptionApi", "getGeoFencingOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/geofencing/GeoFencingOptionApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C329321Sfa.class, "publishVisibilityRadioApi", "getPublishVisibilityRadioApi()Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PublishVisibilityRadioOptionApi;", 0);
        r4.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33};
        LLLFZ = 8;
    }

    public C329321Sfa(C329711SgD c329711SgD, Scene scene, 14vs r6, boolean z) {
        super(c329711SgD, r6, z);
        this.LLJZ = scene;
        this.LLJZIJLIL = C225400zd3.LIZIZ(getDiContainer(), 0dOk.class, null);
        this.LLL = C225400zd3.LIZIZ(getDiContainer(), 0dUb.class, null);
        this.LLLF = C225400zd3.LIZIZ(getDiContainer(), InterfaceC329111SfF.class, null);
        this.LLLFF = a.CONTENT_REUSE;
    }

    private final int D6() {
        VideoPublishEditModel videoPublishEditModelG6 = g6();
        0dRN.LIZ();
        if (0dq7.LIZIZ(videoPublishEditModelG6) || g6().creativeModel.privacySettingModel.isSubscribeOnly()) {
            return 4;
        }
        return ((BaseShortVideoContext) g6()).isPrivate;
    }

    private final 0dOk L6() {
        return (0dOk) this.LLJZIJLIL.getValue(this, LLLFFI[0]);
    }

    private final InterfaceC329111SfF P6() {
        return (InterfaceC329111SfF) this.LLLF.getValue(this, LLLFFI[2]);
    }

    private final boolean e7() {
        0dUb r0 = J6();
        if (r0 == null) {
            List list = ((BaseShortVideoContext) g6()).geofencingSetting;
            if (list == null || list.isEmpty()) {
                return false;
            }
        } else if (r0.LC1().isEmpty()) {
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent
    public void D5() {
        this.LLJJJJ.LLJJJIL = E5();
        this.LLJJJJ.LLJJJ = new 0Pep() { // from class: X.1Sfn
            public final void LIZIZ(List<? extends 14pt> list) {
                boolean zI6 = this.LIZ.I6();
                C329321Sfa c329321Sfa = this.LIZ;
                c329321Sfa.t4(new AwS78S0210000_40_I1((List) list, (List<? extends 14pt>) c329321Sfa, (C329321Sfa) zI6, true));
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent
    public 14vt E5() {
        return new 14vt() { // from class: X.1Sfi
            public final void LIZ(int i) {
                this.LIZ.g6().creativeModel.privacySettingModel.setContentReusePermission(i);
                04Lo.LIZ().LJIJI().LJJJJZI();
                04Lo.LIZ().LJIJI().LJFF(i);
            }

            public final int LIZIZ() {
                return this.LIZ.g6().creativeModel.privacySettingModel.getContentReusePermission();
            }

            public final 0OYw LIZJ() {
                return this.LIZ.K5();
            }
        };
    }

    public final boolean I6() {
        if (!C329191SfN.LIZJ(g6().getVideoLength())) {
            return false;
        }
        g6().creativeModel.privacySettingModel.setContentReusePermission(2);
        return true;
    }

    public final 0dUb J6() {
        return (0dUb) this.LLL.getValue(this, LLLFFI[1]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent, com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent, com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        InterfaceC329111SfF interfaceC329111SfFP6;
        LiveState liveStateH93;
        0I3r r1 = g6().creativeModel.transientPostPageModel;
        p.LJIIIIZZ(g6());
        r1.getClass();
        if (!K5().LJIIIIZZ() || I6()) {
            g6().creativeModel.privacySettingModel.setContentReusePermission(2);
        }
        super.V4();
        if (!K5().LJIIIIZZ() || I6()) {
            X6();
        }
        0dUb r2 = J6();
        if (r2 != null) {
            r2.v13(new AObserverS206S0100000_40_I1(this, 61));
        }
        0dOk r0 = L6();
        if (r0 != null && (liveStateH93 = r0.h93()) != null) {
            LiveState.LJIIJ(liveStateH93, this, new AwS561S0100000_40_I1(this, 307));
        }
        if (L6() == null && (interfaceC329111SfFP6 = P6()) != null) {
            interfaceC329111SfFP6.mW1(q6(), new AwS561S0100000_40_I1(this, 308));
        }
        ComplianceServiceProvider.LJJ().LIZ(R5(), 0Jp5.LJIILL(R5(), this.LLJZ), "publish");
    }

    public final void X6() {
        t4(new AwS561S0100000_40_I1(this, 306));
        g6().creativeModel.privacySettingModel.setContentReusePermission(2);
    }

    public final void k7() {
        if (!K5().LJIIIIZZ() || I6()) {
            X6();
        } else {
            t4(new AwS561S0100000_40_I1(this, 309));
        }
    }

    public final boolean p7() {
        0dOk r0 = L6();
        return (r0 != null ? r0.YS1() : D6()) == 4 || e7();
    }
}
