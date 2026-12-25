package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute;

import X.0042;
import X.00H0;
import X.00fM;
import X.02zH;
import X.06Q7;
import X.0BDo;
import X.0SaX;
import X.0Tx5;
import X.0V7Q;
import X.0gQT;
import X.0hJo;
import X.AnonymousClass1726;
import X.AnonymousClass1728;
import X.C20502171m;
import Y.ACListenerS89S0200000_30_I1;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.MultiGuestLiveSettingDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.livesetting.MultiGuestLiveSettingFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.util.MultiGuestDialogManager;
import com.bytedance.android.live.uikit.setting.LiveSheetMigrationMultiWatchLinkedMicSetting;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEarFeedbackSetting;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MultiGuestLiveSettingDialog extends LiveDialogFragment implements Parcelable {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZygmLTY4Zys6OzE+IC0mPCBiBDo/PCwLPCogPAklPyoALTE4ICE0DCwtJSA0";
    public LiveBaseFragment contentFragment;
    public static final AnonymousClass1726 Companion = new Object() { // from class: X.1726
        public static MultiGuestLiveSettingDialog LIZ(AnonymousClass1726 anonymousClass1726, String str, boolean z, boolean z2, int i) {
            boolean z3 = (i & 2) != 0;
            boolean z4 = (i & 4) != 0;
            if ((i & 8) != 0) {
                z = LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(0Hot.LJFF(PlaybookUtilKt.LJJIIJZLJL()));
            }
            if ((i & 16) != 0) {
                z2 = false;
            }
            anonymousClass1726.getClass();
            MultiGuestLiveSettingDialog multiGuestLiveSettingDialog = new MultiGuestLiveSettingDialog();
            Bundle bundle = new Bundle();
            00fM.LJJIL("request_page", str, bundle);
            bundle.putBoolean("show_back_icon", z3);
            bundle.putBoolean("is_cancelable", z4);
            bundle.putBoolean("use_sheet", z);
            bundle.putBoolean("is_contain_ear_feedback", z2);
            multiGuestLiveSettingDialog.setArguments(bundle);
            return multiGuestLiveSettingDialog;
        }
    };
    public static final int $stable = 8;
    public final 02zH useNewStyleDialogWithEarFeedback$delegate = 0BDo.LJJJIL(new AwS520S0100000_30_I1(this, 59));
    public final 02zH requestPage$delegate = 0BDo.LJJJIL(new AwS520S0100000_30_I1(this, 56));
    public final 02zH isShowBackIcon$delegate = 0BDo.LJJJIL(new AwS520S0100000_30_I1(this, 53));
    public final 02zH isAllowCancelable$delegate = 0BDo.LJJJIL(new AwS520S0100000_30_I1(this, 52));
    public final 02zH useSheet$delegate = 0BDo.LJJJIL(new AwS520S0100000_30_I1(this, 60));
    public final 02zH guestSettingFragment$delegate = 0BDo.LJJJIL(new AwS520S0100000_30_I1(this, 51));

    public final String LY() {
        return (String) this.requestPage$delegate.getValue();
    }

    public final boolean MY() {
        return ((Boolean) this.useNewStyleDialogWithEarFeedback$delegate.getValue()).booleanValue();
    }

    public final boolean NY() {
        return ((Boolean) this.useSheet$delegate.getValue()).booleanValue();
    }

    public final boolean OY() {
        return ((Boolean) this.isAllowCancelable$delegate.getValue()).booleanValue();
    }

    public final boolean QY() {
        return ((Boolean) this.isShowBackIcon$delegate.getValue()).booleanValue();
    }

    public final void RY() {
        if (0gQT.LIZLLL(0SaX.LJ(this))) {
            return;
        }
        C20502171m c20502171m = MultiGuestConnectDistributeParentFragment.Companion;
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 58);
        String strLY = LY();
        boolean z = MY() && LiveSdkMultiGuestEarFeedbackSetting.isEnable();
        boolean zNY = NY();
        boolean z2 = MY() && LiveSdkMultiGuestEarFeedbackSetting.isEnable();
        c20502171m.getClass();
        MultiGuestConnectDistributeParentFragment multiGuestConnectDistributeParentFragmentLIZ = C20502171m.LIZ(strLY, awS520S0100000_30_I1, z, zNY, z2);
        multiGuestConnectDistributeParentFragmentLIZ.x5(new AwS520S0100000_30_I1(this, 57));
        this.contentFragment = multiGuestConnectDistributeParentFragmentLIZ;
        00H0 r2 = getChildFragmentManager().LJIIJ();
        r2.LJIJI(2131374135, multiGuestConnectDistributeParentFragmentLIZ, (String) null);
        r2.LJIIIIZZ((String) null);
        r2.LJIIJJI();
    }

    public final 0hJo createParams() {
        0hJo r2 = new 0hJo(2131567631);
        r2.LIZJ = 2131887731;
        r2.LJIIL = new ColorDrawable(0);
        r2.LJII = 80;
        r2.LJFF = false;
        r2.LJIIJ = -1;
        return r2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean isSheet() {
        return true;
    }

    public final boolean onBackPressed() {
        06Q7.LIZIZ("ConnectStatusDistribute_MultiGuestConnectDistributeDialog", "onBackPressed");
        if (getChildFragmentManager().LJJLIIIJ() > 1) {
            getChildFragmentManager().LJLLJ();
        } else {
            if (getChildFragmentManager().LJJLIIIJ() == 1) {
                MultiGuestDialogManager multiGuestDialogManagerLIZ = 0V7Q.LIZ();
                if (multiGuestDialogManagerLIZ != null) {
                    multiGuestDialogManagerLIZ.As(this);
                }
                0Tx5.LIZ.LIZLLL(this);
                return true;
            }
            if (getChildFragmentManager().LJJLIIIJ() == 0) {
                requireActivity().onBackPressed();
                return true;
            }
        }
        return true;
    }

    public final void onResume() {
        LiveBaseFragment liveBaseFragment;
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (!0gQT.LIZLLL(0SaX.LJ(this)) || (MY() && LiveSdkMultiGuestEarFeedbackSetting.isEnable() && ((liveBaseFragment = this.contentFragment) == null || !(liveBaseFragment instanceof MultiGuestConnectDistributeParentFragment)))) {
            requireActivity().getOnBackPressedDispatcher().LIZ(this, new 0042() { // from class: X.1727
                {
                    super(true);
                }

                public final void LIZIZ() {
                    if (this.LIZLLL.getChildFragmentManager().LJJLIIIJ() > 0) {
                        this.LIZLLL.getChildFragmentManager().LJLLJ();
                    } else {
                        LJFF(false);
                        this.LIZLLL.requireActivity().onBackPressed();
                    }
                }
            });
        } else if (getChildFragmentManager().LJJLIIIJ() <= 1) {
            dismissAllowingStateLoss();
        } else {
            getChildFragmentManager().LJLLJ();
            this.contentFragment = (LiveBaseFragment) this.guestSettingFragment$delegate.getValue();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        AnonymousClass1728 anonymousClass1728LIZ;
        super.onViewCreated(view, bundle);
        if (0gQT.LIZLLL(0SaX.LJ(this)) && (!MY() || !LiveSdkMultiGuestEarFeedbackSetting.isEnable())) {
            dismissAllowingStateLoss();
            return;
        }
        View viewFindViewById = view.findViewById(2131384509);
        00fM.L7(new ACListenerS89S0200000_30_I1(this, viewFindViewById, 13), viewFindViewById);
        if (MY() && LiveSdkMultiGuestEarFeedbackSetting.isEnable()) {
            anonymousClass1728LIZ = (MultiGuestLiveSettingFragment) this.guestSettingFragment$delegate.getValue();
        } else {
            C20502171m c20502171m = MultiGuestConnectDistributeParentFragment.Companion;
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 55);
            String strLY = LY();
            boolean zQY = QY();
            boolean zNY = NY();
            c20502171m.getClass();
            anonymousClass1728LIZ = C20502171m.LIZ(strLY, awS520S0100000_30_I1, zQY, zNY, false);
        }
        anonymousClass1728LIZ.x5(new AwS520S0100000_30_I1(this, 54));
        this.contentFragment = anonymousClass1728LIZ;
        00H0 r2 = getChildFragmentManager().LJIIJ();
        r2.LJIJI(2131374135, anonymousClass1728LIZ, (String) null);
        r2.LJIIIIZZ((String) null);
        r2.LJIIJJI();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }
}
