package X;

import Y.ARunnableS0S0230000_40_I1;
import Y.ARunnableS0S2330000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.google.android.material.bottomsheet.BottomSheetDialogFragment;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IMultiAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.ab.MultiAccountPopupPanelExp;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1S77, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S77 implements View.OnClickListener {
    public final WeakReference<C1S70> LL;
    public final SignificantUserInfo LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final 02LM LLJJIJIL;
    public final C318231S6r LLJJJ;
    public final String LLJJJIL;
    public final Bundle LLJJJJ;
    public boolean LLJJJJJIL;

    public C1S77(WeakReference<C1S70> weakReference, SignificantUserInfo significantUserInfo, Context context, 02LM r4, C318231S6r c318231S6r, String str, Bundle bundle) {
        this.LL = weakReference;
        this.LLJJIJI = significantUserInfo;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = r4;
        this.LLJJJ = c318231S6r;
        this.LLJJJIL = str;
        this.LLJJJJ = bundle;
    }

    public final void LIZ() {
        this.LLJJJJJIL = false;
        Fragment fragment = (C1S70) this.LL.get();
        if (fragment != null) {
            if (!(fragment instanceof Fragment)) {
                synchronized (this.LLJJIJIL) {
                    if (!this.LLJJIJIL.isFinishing()) {
                        fragment.dismiss();
                    }
                }
                return;
            }
            synchronized (fragment) {
                boolean z = fragment.getActivity() == null || fragment.getActivity().isFinishing();
                boolean z2 = fragment.isRemoving() || fragment.isDetached() || fragment.getView() == null || fragment.getFragmentManager() == null;
                if (!z || !z2) {
                    if (fragment instanceof BottomSheetDialogFragment) {
                        ((BottomSheetDialogFragment) fragment).dismissAllowingStateLoss();
                    } else {
                        fragment.dismiss();
                    }
                }
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        if (03LC.LJIIIZ()) {
            0BX5.LIZIZ("child_mode_click_switch_account", "", (JSONObject) null);
        }
        IMultiAccountService iMultiAccountService = (IMultiAccountService) PluggableExtentionKt.pluggableSpi$default(IMultiAccountService.class, false, false, false, 14, (Object) null);
        String str = this.LLJJIJI.uid;
        User curUser = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser();
        String uid = curUser.getUid();
        boolean z = this.LLJJJIL != null;
        if (TextUtils.equals(uid, str)) {
            return;
        }
        MultiAccountPopupPanelExp.Meta meta = MultiAccountPopupPanelExp.LIZIZ;
        boolean z2 = meta != null && (meta.triggerType & 2) == 2;
        boolean z3 = MultiAccountPopupPanelExp.LIZ() == (C31390HAs.LIZIZ.LJII("multi_accounts_push") == 1);
        if (!Intrinsics.LJI(this.LLJJIJI.uid, "-1")) {
            if (!((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().isMainCameraPublishingOrStoryCameraPublishing()) {
                ComplianceServiceProvider.LJJIFFI().LJJJJ(this.LLJJIJIIJIL, new ARunnableS0S2330000_40_I1(this, uid, str, view, z, curUser, z2, z3, 1), "switch_account");
                return;
            }
            LIZ();
            0cyQ r1 = new 0cyQ(this.LLJJIJIIJIL);
            r1.LIZIZ(2131848914);
            r1.LIZLLL();
            return;
        }
        if (((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().isMainCameraPublishingOrStoryCameraPublishing()) {
            LIZ();
            0cyQ r12 = new 0cyQ(this.LLJJIJIIJIL);
            r12.LIZIZ(2131848914);
            r12.LIZLLL();
            return;
        }
        LIZ();
        if (iMultiAccountService == null || !iMultiAccountService.LJ()) {
            ComplianceServiceProvider.LJJIFFI().LJJJJ(this.LLJJIJIIJIL, new ARunnableS0S0230000_40_I1(this, curUser, z, z2, z3, 1), "add_account");
            return;
        }
        String strLIZIZ = iMultiAccountService.LIZIZ();
        0cyQ r13 = new 0cyQ(this.LLJJIJIIJIL);
        r13.LIZJ(strLIZIZ);
        r13.LIZLLL();
    }
}
