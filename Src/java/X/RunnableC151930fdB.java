package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.profile.business.drama.ProfileDramaBusiness;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness;
import com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.0fdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC151930fdB implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ProfileDramaBusiness LLJJIJI;

    public RunnableC151930fdB(View view, ProfileDramaBusiness profileDramaBusiness) {
        this.LL = view;
        this.LLJJIJI = profileDramaBusiness;
    }

    public final void LIZ() {
        View view;
        IAwemePagerVM iAwemePagerVM;
        if (((Number) C151950fdD.LIZ.getValue()).intValue() != 0) {
            Keva keva = C151940fdC.LIZ;
            if ((C151940fdC.LIZLLL > 0 && System.currentTimeMillis() - C151940fdC.LIZLLL <= 5000) || (view = this.LL) == null || !0AIJ.LIZLLL(view) || (iAwemePagerVM = ((ProfileTabBaseBusiness) this.LLJJIJI).LLJJIJI) == null || iAwemePagerVM.isMyProfile()) {
                return;
            }
            Keva keva2 = C151940fdC.LIZ;
            boolean z = keva2.getBoolean("KEY_COUNT", false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hasEntered - ");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            if (z) {
                return;
            }
            keva2.storeBoolean("KEY_COUNT", true);
            final View view2 = this.LL;
            if (view2 != null) {
                final ProfileDramaBusiness profileDramaBusiness = this.LLJJIJI;
                00fM.w3(view2.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0fdA
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        00fM.B3(view2.getViewTreeObserver(), this);
                        View view3 = view2;
                        if (view3 != null) {
                            ProfileDramaBusiness profileDramaBusiness2 = profileDramaBusiness;
                            0S0S r3 = new 0S0S(view3.getContext());
                            0NWe r1 = ((0NWd) r3).LLJJIJI;
                            r1.LIZIZ = view3;
                            r1.LIZLLL = 0JIs.TOP;
                            r3.LJIIJ(2131842304);
                            0NWe r2 = ((0NWd) r3).LLJJIJI;
                            r2.LJII = 5000L;
                            r2.LJIJJ = true;
                            r3.LJIIIZ((View.OnClickListener) null, false);
                            r3.LIZJ(AFwS185S0000000_11_I1.get$arr$(28));
                            r3.LJFF(new 0LbM(profileDramaBusiness2));
                            r3.LIZIZ().show();
                        }
                    }
                });
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileDramaBusiness@1060.doSomeThingAfterTabViewCreated$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileDramaBusiness@1060.doSomeThingAfterTabViewCreated$1");
        }
        02xm.LIZIZ("ProfileDramaBusiness@1060.doSomeThingAfterTabViewCreated$1");
    }
}
