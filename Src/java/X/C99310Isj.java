package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFPubAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Isj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99310Isj implements InterfaceC111604fx {
    public static WeakReference<02LM> LLJJIJI;
    public static final C99310Isj LL = new C99310Isj();
    public static final C99330Isl LLJJIJIIJIL = new InterfaceC068904Xu() { // from class: X.0Isl
        @Override // X.InterfaceC068704Xs
        public final String getHoxNodeTag() {
            return "";
        }

        @Override // X.InterfaceC068904Xu
        public final void onNodeHide(Bundle bundle) {
            WeakReference<02LM> weakReference;
            02LM r0;
            if (bundle.getBoolean("hox_arg_redundant_tag") || (weakReference = C99310Isj.LLJJIJI) == null || (r0 = weakReference.get()) == null) {
                return;
            }
            0mov.LIZ(r0);
        }

        @Override // X.InterfaceC068904Xu
        public final void onNodeShow(Bundle bundle) {
        }
    };

    public static boolean LIZ() {
        InterfaceC100804eD interfaceC100804eD;
        03cw r1;
        IMFPubAbility iMFPubAbility;
        02LM r12;
        WeakReference<02LM> weakReference = LLJJIJI;
        Fragment fragmentUr = (weakReference == null || (r12 = weakReference.get()) == null) ? null : Hox.LLJLIL.LIZ(r12).Ur("HOME");
        return (!(fragmentUr instanceof InterfaceC100804eD) || (interfaceC100804eD = (InterfaceC100804eD) fragmentUr) == null || (r1 = interfaceC100804eD.Di()) == null || (iMFPubAbility = (IMFPubAbility) C157604nN.LIZ(r1, IMFPubAbility.class, null)) == null || iMFPubAbility.qC1() != 35) ? false : true;
    }

    @Override // X.InterfaceC111604fx
    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        02LM r3;
        InterfaceC100304e8 interfaceC100304e8;
        String string;
        WeakReference<02LM> weakReference = LLJJIJI;
        if (weakReference == null || (r3 = weakReference.get()) == null) {
            return;
        }
        if (!z2) {
            AnonymousClass0577 anonymousClass0577 = AnonymousClass0577.LIZ;
            boolean z3 = AnonymousClass0577.LIZ() && Intrinsics.LJI(str2, "homepage_explore") && !Intrinsics.LJI(str, "homepage_explore");
            boolean z4 = (AnonymousClass0577.LIZ() || !Intrinsics.LJI(str2, "HOME") || Intrinsics.LJI(str, "HOME")) ? false : true;
            if (z3 || z4) {
                0mov.LIZ(r3);
            }
        }
        AnonymousClass0577 anonymousClass05772 = AnonymousClass0577.LIZ;
        if (AnonymousClass0577.LIZ()) {
            if (!Intrinsics.LJI(str, "homepage_explore")) {
                ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LIZLLL(r3);
                return;
            }
            if (LIZ()) {
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().showProgress(r3, false);
            }
            if (C257831QkJ.LIZ() && Intrinsics.LJI(str3, "restore_back_to_detail")) {
                05wv.LIZIZ.LJIILL(r3);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str2, "HOME")) {
            ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LIZLLL(r3);
        }
        if (Intrinsics.LJI(str, "HOME")) {
            InterfaceC100304e8 interfaceC100304e8Ur = Hox.LLJLIL.LIZ(r3).Ur("HOME");
            if ((interfaceC100304e8Ur instanceof InterfaceC100304e8) && (interfaceC100304e8 = interfaceC100304e8Ur) != null && interfaceC100304e8.we()) {
                if (Intrinsics.LJI(str3, "click_button_icon")) {
                    02zH r0 = 072N.LIZ;
                    if (bundle == null || (string = bundle.getString("previousPage", "personal_homepage")) == null) {
                        string = "";
                    }
                    072N.LJIIJJI("click_button_icon", string, (String) null, 12);
                }
                if (LIZ()) {
                    ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().showProgress(r3, false);
                }
            }
        }
    }
}
