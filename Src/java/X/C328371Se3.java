package X;

import Y.AObserverS206S0100000_40_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import bej.p;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacyRadioGroupComponent;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import qwl.a;

/* renamed from: X.1Se3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328371Se3 extends PrivacyRadioGroupComponent<InterfaceC329111SfF> implements InterfaceC329111SfF {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final int LLLFZ;
    public final InterfaceC329111SfF LLJZ;
    public final 03Ch LLJZIJLIL;
    public final MutableLiveData<Integer> LLL;
    public final 1Gfa LLLF;
    public final InterfaceC328491SeF LLLFF;

    static {
        02zt r4 = new 02zt(C328371Se3.class, "permissionOptionApi", "getPermissionOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
        LLLFZ = 8;
    }

    public C328371Se3(C329711SgD c329711SgD, 14vq r5, boolean z) {
        super(c329711SgD, r5, z);
        this.LLJZ = this;
        this.LLJZIJLIL = C225400zd3.LIZIZ(getDiContainer(), 0dOk.class, null);
        this.LLL = new MutableLiveData<>();
        this.LLLF = a.VISIBILITY_RADIO_GROUP;
        this.LLLFF = C328521SeI.LIZ;
    }

    public InterfaceC329111SfF A6() {
        return this.LLJZ;
    }

    public final 0dOk D6() {
        return (0dOk) this.LLJZIJLIL.getValue(this, LLLFFI[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacyRadioGroupComponent
    public 14vt E5() {
        return new 14vt() { // from class: X.1Se1
            public final void LIZ(int i) {
                C328361Se2 c328361Se2;
                PublishPageFunctionViewTracker.ExposureSession exposureSession;
                C328341Se0 c328341Se0LJ = C328321Sdy.LJ(this.LIZ.g6(), "permission");
                VideoPublishEditModel videoPublishEditModelG6 = this.LIZ.g6();
                06PD currentUser = p.LJIIZILJ.getCurrentUser();
                String strLIZLLL = C328321Sdy.LIZLLL(i, currentUser != null && currentUser.LJII());
                if (strLIZLLL != null && (c328361Se2 = PublishPageFunctionViewTracker.LIZIZ.get(videoPublishEditModelG6)) != null && (exposureSession = c328361Se2.LJ) != null) {
                    exposureSession.LIZ(null, null, strLIZLLL);
                }
                0dOk r0 = this.LIZ.D6();
                if (r0 != null) {
                    r0.K82(i);
                    c328341Se0LJ.invoke();
                    return;
                }
                if (i == 4) {
                    if (0dRO.LIZ()) {
                        ((BaseShortVideoContext) this.LIZ.g6()).isPrivate = i;
                    }
                    this.LIZ.g6().creativeModel.privacySettingModel.setSubscribeOnly(true);
                    this.LIZ.g6().creativeModel.storyModel.setInnerCircle(false);
                } else {
                    ((BaseShortVideoContext) this.LIZ.g6()).isPrivate = i;
                    this.LIZ.g6().creativeModel.privacySettingModel.setSubscribeOnly(false);
                    this.LIZ.g6().creativeModel.storyModel.setInnerCircle(i == 5);
                }
                this.LIZ.LLL.setValue(Integer.valueOf(i));
            }

            public final int LIZIZ() {
                return ((BaseShortVideoContext) this.LIZ.g6()).isPrivate;
            }

            public final 0OYw LIZJ() {
                return this.LIZ.K5();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacyRadioGroupComponent, com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLLF;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacyRadioGroupComponent, com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC329111SfF
    public void mW1(LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1) {
        this.LLL.observe(lifecycleOwner, new AObserverS206S0100000_40_I1(function1, 60));
    }
}
