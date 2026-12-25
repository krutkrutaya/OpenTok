package com.ss.android.ugc.aweme.relation.fragment;

import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.035s;
import X.035u;
import X.04Ct;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0Nqr;
import X.0nrl;
import X.C05w0;
import X.C111906Iz;
import X.InterfaceC219081Mvp;
import Y.AObserverS193S0100000_27_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.relation.fragment.ShareInviteContentFragment;
import com.ss.android.ugc.aweme.relation.share.InviteFriendsSheetPackage;
import com.ss.android.ugc.aweme.relation.viewmodel.ShareInviteContentVM;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.internal.AwS275S0300000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ShareInviteContentFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISoiZyHELIOSkhKSIhLCEnZhYkKD02ASs6IDs2CyoiPSo9PAM+KCg+LSs4";
    public 035u LLJJJJ;
    public ShareInviteContentVM LLJJJJJIL;
    public int LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 967));

    public final 0BWm gf() {
        Context context;
        Integer numLIZJ;
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS527S0100000_37_I1(this, 966));
        r5.LIZIZ(new 0FJZ[]{r2});
        if (1 == this.LLJJJJLIIL && (context = getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131099686, context)) != null) {
            r5.LIZJ(numLIZJ.intValue());
        }
        return r5;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007a A[PHI: r2
  0x007a: PHI (r2v8 java.lang.String) = (r2v0 java.lang.String), (r2v9 java.lang.String) binds: [B:13:0x003f, B:11:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0083 A[PHI: r6
  0x0083: PHI (r6v1 com.ss.android.ugc.aweme.share.base.model.BaseSharePackage) = 
  (r6v0 com.ss.android.ugc.aweme.share.base.model.BaseSharePackage)
  (r6v5 com.ss.android.ugc.aweme.share.base.model.BaseSharePackage)
 binds: [B:19:0x004d, B:21:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r10) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.fragment.ShareInviteContentFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZIZ = ((InterfaceC219081Mvp) this.LLJJL.getValue()).LIZIZ(layoutInflater, viewGroup);
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ((InterfaceC219081Mvp) this.LLJJL.getValue()).onViewCreated(view);
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 281);
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver != null) {
            0nrl r1 = new 0nrl(view, awS558S0100000_37_I1);
            viewTreeObserver.addOnGlobalLayoutListener(r1);
            C111906Iz.LIZ(viewTreeObserver, r1, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        035u r3 = ((InterfaceC219081Mvp) this.LLJJL.getValue()).LIZ();
        this.LLJJJJ = r3;
        if (r3 == null) {
            r3 = null;
        }
        ShareInviteContentVM shareInviteContentVM = this.LLJJJJJIL;
        if (shareInviteContentVM == null) {
            shareInviteContentVM = null;
        }
        r3.LJIILLIIL(shareInviteContentVM.LL, false);
        035u r12 = this.LLJJJJ;
        if (r12 == null) {
            r12 = null;
        }
        r12.LLJLL = new 035s() { // from class: X.1Mvo
            public final void LJJ(0QGn r8, View view2) {
                int num;
                ShareInviteContentVM shareInviteContentVM2 = this.LL.LLJJJJJIL;
                if (shareInviteContentVM2 == null) {
                    shareInviteContentVM2 = null;
                }
                C1MXE c1mxe = shareInviteContentVM2.LLJJJ;
                if (c1mxe == null) {
                    c1mxe = null;
                }
                c1mxe.LIZ("invite", r8.key());
                ShareInviteContentVM shareInviteContentVM3 = this.LL.LLJJJJJIL;
                if (shareInviteContentVM3 == null) {
                    shareInviteContentVM3 = null;
                }
                BaseSharePackage baseSharePackage = shareInviteContentVM3.LLJJIJIL;
                if (baseSharePackage == null) {
                    baseSharePackage = null;
                }
                0QHS r4 = baseSharePackage.LJIILJJIL(r8);
                ShareExtService shareExtService = (ShareExtService) ServiceManager.get().getService(ShareExtService.class);
                ShareInviteContentVM shareInviteContentVM4 = this.LL.LLJJJJJIL;
                if (shareInviteContentVM4 == null) {
                    shareInviteContentVM4 = null;
                }
                if (shareInviteContentVM4.LLJJIJIL == null) {
                    num = -1;
                } else {
                    ShareExtService shareExtService2 = (ShareExtService) ServiceManager.get().getService(ShareExtService.class);
                    BaseSharePackage baseSharePackage2 = shareInviteContentVM4.LLJJIJIL;
                    String str = (baseSharePackage2 == null ? null : baseSharePackage2).itemType;
                    if (baseSharePackage2 == null) {
                        baseSharePackage2 = null;
                    }
                    num = shareExtService2.LJJJJZ(str, baseSharePackage2.url).getNum();
                }
                if (!shareExtService.LJ(num)) {
                    ShareInviteContentVM shareInviteContentVM5 = this.LL.LLJJJJJIL;
                    if (shareInviteContentVM5 == null) {
                        shareInviteContentVM5 = null;
                    }
                    C1MXE c1mxe2 = shareInviteContentVM5.LLJJJ;
                    if (c1mxe2 == null) {
                        c1mxe2 = null;
                    }
                    c1mxe2.LIZIZ(r8.key());
                    r8.LJJJJL(r4, this.LL.requireContext(), (InterfaceC218101MuF) null);
                    String str2 = TuxSheet._pnsPageId;
                    04C1.LJII(this.LL);
                    return;
                }
                ShareInviteContentFragment shareInviteContentFragment = this.LL;
                ShareInviteContentVM shareInviteContentVM6 = shareInviteContentFragment.LLJJJJJIL;
                ShareInviteContentVM shareInviteContentVM7 = shareInviteContentVM6 != null ? shareInviteContentVM6 : null;
                Context contextRequireContext = shareInviteContentFragment.requireContext();
                ShareInviteContentFragment shareInviteContentFragment2 = this.LL;
                InviteFriendsSheetPackage inviteFriendsSheetPackage = shareInviteContentVM7.LLJJIJIL;
                if (inviteFriendsSheetPackage != null) {
                    SharePackage.LJIJJLI(inviteFriendsSheetPackage, inviteFriendsSheetPackage, r4, new AwS275S0300000_37_I1(shareInviteContentVM7, r8, contextRequireContext, 5));
                    String str3 = TuxSheet._pnsPageId;
                    04C1.LJII(shareInviteContentFragment2);
                }
            }
        };
        ShareInviteContentVM shareInviteContentVM2 = this.LLJJJJJIL;
        (shareInviteContentVM2 != null ? shareInviteContentVM2 : null).LLJJIJIIJIL.observe(this, new AObserverS193S0100000_27_I1(this, 14));
    }
}
