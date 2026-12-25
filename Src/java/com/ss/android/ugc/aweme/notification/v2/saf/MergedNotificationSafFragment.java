package com.ss.android.ugc.aweme.notification.v2.saf;

import X.00Ke;
import X.00fM;
import X.019e;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.039v;
import X.03Sb;
import X.03j7;
import X.04BV;
import X.04TG;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.0FJH;
import X.0JIs;
import X.0JRp;
import X.0JdD;
import X.0KTl;
import X.0KTt;
import X.0KdW;
import X.0M0T;
import X.0NWd;
import X.0NWe;
import X.0R3y;
import X.0S0S;
import X.14hj;
import X.C05w0;
import X.C06BL;
import X.C06FY;
import X.C1MEU;
import X.C1MRK;
import X.C1MRX;
import X.C1MRZ;
import X.C203241MRd;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS42S0300000_37_I1;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.followerv2.InboxFollowerFragmentV2;
import com.ss.android.ugc.aweme.notification.v2.MergedNotificationViewModel;
import com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MergedNotificationSafFragment extends SAFTikTokFragment implements 0FJH, 0JRp {
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSY8JmHELIOSs6e2EgKSNiBCohLyAoByAnISMlKi4nISoiGi41DjctLiI2JjE=";
    public C06FY LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public ViewPager2 LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public TuxIconView LLJZIJLIL;
    public 039v LLL;
    public 039v LLLF;
    public TuxIconView LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public TuxIconView LLLI;
    public View LLLII;
    public View LLLIIII;
    public View LLLIIIIL;
    public HorizontalScrollView LLLIIIL;
    public int LLLIIL;
    public C1MRX LLLIILIL;
    public C1MRK LLLIL;
    public boolean LLLILZ;
    public final AssemVMLazy LLLILZJ;
    public final AssemVMLazy LLLILZLLLI;
    public final 02zH LLLIZZ;

    static {
        02zt r3 = new 02zt(MergedNotificationSafFragment.class, "notificationViewModel", "getNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MergedNotificationSafFragment.class, "mergedViewModel", "getMergedViewModel()Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationViewModel;", 0);
        r4.getClass();
        LLLJ = new 02zm[]{r3, r32};
    }

    public MergedNotificationSafFragment() {
        C1MEU.LIZ = true;
        bZ(AFwS226S0000000_37_I1.get$arr$(162));
        this.LLJLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(387));
        this.LLLIIL = -1;
        0R3y r14 = 0R3y.LIZ;
        039j r3 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        057b r4 = new 057b(r3);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        057R r1 = 057R.LIZ;
        this.LLLILZJ = Intrinsics.LJI(r14, r1) ? new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true)) : 0JdD.LIZ(this, r14, 057X.LJIIL(this, r3), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        039j r2 = 02zz.LIZ(MergedNotificationViewModel.class);
        057b r32 = new 057b(r2);
        0575 r8 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        this.LLLILZLLLI = Intrinsics.LJI(r14, r1) ? new AssemVMLazy(057X.LJIIL(this, r2), r32, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ2, r8, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true)) : 0JdD.LIZ(this, r14, 057X.LJIIL(this, r2), r32, function0LIZ2, r8, (Function0) null, (Function0) null, (Function0) null);
        this.LLLIZZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(388));
    }

    public final void finish() {
        this.LLLILZ = true;
        super.finish();
    }

    public final String getEnterMethod() {
        return "notification_page";
    }

    public final String getPageName() {
        return "merged_notification_page";
    }

    public final void hM(String str) {
    }

    public final int kZ() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments.getInt("default_tab", 0);
        }
        return 0;
    }

    public final void mZ(int i) {
        ViewPager2 viewPager2;
        View view;
        if (i == this.LLLIIL) {
            return;
        }
        this.LLLIIL = i;
        boolean z = i == 0;
        C1MRX c1mrx = this.LLLIILIL;
        if (c1mrx != null) {
            c1mrx.LJIIIIZZ(z);
        }
        C1MRX c1mrx2 = this.LLLIILIL;
        if (c1mrx2 != null) {
            c1mrx2.LIZLLL(z);
        }
        C1MRX c1mrx3 = this.LLLIILIL;
        if (c1mrx3 != null) {
            c1mrx3.LJFF(z);
        }
        C1MRX c1mrx4 = this.LLLIILIL;
        if (c1mrx4 != null) {
            c1mrx4.LJIIIZ(z);
        }
        0KTt.LIZ = z ? "new_activities" : "merged_activity_follow";
        0KTt.LIZIZ = z ? "new_activities" : "merged_activity_follow";
        if (i == 1 && m.LJIIIZ().LJIIJJI(31744, 0, "inbox_merge_follower_tooltip", true) > 0 && (viewPager2 = this.LLJLLIL) != null && viewPager2.getCurrentItem() == 1 && (view = this.LLLIIII) != null && view.isAttachedToWindow()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inbox_merge_follower_tooltip_keva:");
            03j7.LJ();
            sbLIZ.append(03j7.LIZ.LJIIL().getCurUserId());
            Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "inbox_merge_follower_tooltip", true);
            if (iLJIIJJI > repo.getInt("follower_tab_tooltip_exp_value", 0)) {
                repo.storeInt("follower_tab_tooltip_exp_value", iLJIIJJI);
                repo.storeBoolean("follower_tab_tooltip_shown", false);
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("tooltip new exp round, reset shown. value=");
                sbLIZ2.append(iLJIIJJI);
                C06BL.LJI("MergedNotificationSafFragment", 02y4.LIZIZ(sbLIZ2));
            }
            if (!repo.getBoolean("follower_tab_tooltip_shown", false)) {
                0S0S r7 = new 0S0S(view.getContext());
                0NWe r1 = ((0NWd) r7).LLJJIJI;
                r1.LIZIZ = view;
                r1.LIZLLL = 0JIs.BOTTOM;
                r7.LJIIJ(2131839754);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                0NWe r2 = ((0NWd) r7).LLJJIJI;
                r2.LJIIIIZZ = iLIZJ;
                r2.LJII = 5000L;
                r2.LJIJJ = true;
                C06FY c06fyLIZIZ = r7.LIZIZ();
                c06fyLIZIZ.show();
                this.LLJLILLLLZIIL = c06fyLIZIZ;
                repo.storeBoolean("follower_tab_tooltip_shown", true);
                int i3 = 03Sb.LIZ;
                C06BL.LJI("MergedNotificationSafFragment", "show follower tab tooltip");
            }
        }
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onTabSelected position=");
        sbLIZ3.append(i);
        C06BL.LJI("MergedNotificationSafFragment", 02y4.LIZIZ(sbLIZ3));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttach(android.app.Activity r5) {
        /*
            r4 = this;
            android.os.Bundle r2 = r4.getArguments()
            r1 = 0
            if (r2 == 0) goto Lf
            java.lang.String r0 = "default_tab"
            int r0 = r2.getInt(r0, r1)
            if (r0 != 0) goto L3a
        Lf:
            android.os.Bundle r0 = r4.getArguments()
            java.lang.String r3 = "group"
            r2 = -1
            if (r0 == 0) goto L1e
            int r1 = r0.getInt(r3, r2)
            if (r1 != r2) goto L34
        L1e:
            android.os.Bundle r0 = r4.getArguments()
            if (r0 == 0) goto L3a
            java.lang.String r0 = r0.getString(r3)
            if (r0 == 0) goto L3a
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L3a
            int r1 = r0.intValue()
        L34:
            if (r1 == r2) goto L3a
            int r0 = X.0Bhu.LIZ
            X.0Bhu.LIZJ = r1
        L3a:
            super/*androidx.fragment.app.Fragment*/.onAttach(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.v2.saf.MergedNotificationSafFragment.onAttach(android.app.Activity):void");
    }

    public final boolean onBackPressed() {
        this.LLLILZ = true;
        return super.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        EventBus.LIZLLL().LJIJJ(this);
        0KdW r1 = 0KdW.LIZ;
        Bundle arguments = getArguments();
        r1.getClass();
        0KdW.LIZ(arguments);
        0KdW.LIZIZ(this, getArguments(), 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate, defaultTab=");
        sbLIZ.append(kZ());
        sbLIZ.append(", isCreator=");
        sbLIZ.append(((Boolean) this.LLJLL.getValue()).booleanValue());
        sbLIZ.append(", restored=");
        sbLIZ.append(bundle != null);
        C06BL.LJI("MergedNotificationSafFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559400, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        C1MRK c1mrk = this.LLLIL;
        if (c1mrk != null) {
            c1mrk.dismiss();
        }
        this.LLLIL = null;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C06FY c06fy = this.LLJLILLLLZIIL;
        if (c06fy != null) {
            c06fy.dismiss();
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIL = null;
        this.LLLIILIL = null;
    }

    public final void onPause() {
        super.onPause();
        0KTt.LIZ = null;
        0KTt.LIZIZ = null;
        if (this.LLLILZ) {
            0KTl.LIZ = "saf";
            0KTl.LIZIZ = SystemClock.uptimeMillis();
        }
    }

    public final void onResume() {
        super.onResume();
        ViewPager2 viewPager2 = this.LLJLLIL;
        int currentItem = viewPager2 != null ? viewPager2.getCurrentItem() : 0;
        0KTt.LIZ = currentItem == 0 ? "new_activities" : "merged_activity_follow";
        0KTt.LIZIZ = currentItem != 0 ? "merged_activity_follow" : "new_activities";
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSwitchBusinessAccountSuccessEvent(0M0T r1) {
        finish();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C1MRX c1mrx;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onViewCreated(view, bundle);
        this.LLJLLIL = view.findViewById(2131382202);
        this.LLLIIIIL = view.findViewById(2131382200);
        this.LLLIIIL = (HorizontalScrollView) view.findViewById(2131382201);
        this.LLJLLL = view.findViewById(2131395147);
        this.LLJZ = view.findViewById(2131395172);
        this.LLJZIJLIL = view.findViewById(2131395143);
        this.LLL = view.findViewById(2131395144);
        this.LLLF = view.findViewById(2131395169);
        this.LLLFF = view.findViewById(2131395173);
        this.LLLFFI = view.findViewById(2131395146);
        this.LLLFZ = view.findViewById(2131395171);
        this.LLLI = view.findViewById(2131382196);
        this.LLLII = view.findViewById(2131395145);
        this.LLLIIII = view.findViewById(2131395170);
        this.LLLIILIL = new C1MRX(this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, this.LLLFZ, this.LLLII, this.LLLIIII, this.LLLIIIL);
        TuxIconView tuxIconView = this.LLLI;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS116S0100000_37_I1(this, 192));
        }
        View view2 = this.LLLII;
        if (view2 != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 194), view2);
        }
        View view3 = this.LLLIIII;
        if (view3 != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 195), view3);
        }
        if (!((Boolean) this.LLJLL.getValue()).booleanValue()) {
            TuxIconView tuxIconView2 = this.LLJZIJLIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 0);
            }
            View view4 = this.LLLII;
            if (view4 != null) {
                00fM.L7(new ACListenerS116S0100000_37_I1(this, 196), view4);
            }
        }
        int i = !((Boolean) this.LLJLL.getValue()).booleanValue() ? 0 : (int) (4 * getResources().getDisplayMetrics().density);
        039v r0 = this.LLL;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginStart(i);
        }
        if (((Number) C203241MRd.LIZ.getValue()).intValue() == 1 && (c1mrx = this.LLLIILIL) != null) {
            DecisionMakerNetworkApi.EligibilityModel eligibilityModel = (DecisionMakerNetworkApi.EligibilityModel) this.LLLIZZ.getValue();
            boolean zLIZ = 14hj.LIZ(eligibilityModel);
            c1mrx.LJIIJJI = zLIZ;
            TuxIconView tuxIconView3 = this.LLLFF;
            if (tuxIconView3 != null) {
                tuxIconView3.setClickable(zLIZ);
                00fM.j9(tuxIconView3, new ACListenerS116S0100000_37_I1(eligibilityModel, 193));
            }
            c1mrx.LJIIIZ(kZ() == 0);
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "inbox_merge_follower_tab_dot_offline", true) < 1) {
            C1MRZ c1mrz = (C1MRZ) this.LLLILZLLLI.LIZ().getState();
            C1MRX c1mrx2 = this.LLLIILIL;
            if (c1mrx2 != null) {
                int i2 = c1mrz.LL;
                int i3 = c1mrz.LLJJIJIIJIL;
                C1MRX.LIZIZ(c1mrx2.LIZLLL, i2);
                C1MRX.LIZIZ(c1mrx2.LJ, i3);
            }
        }
        ((MergedNotificationViewModel) this.LLLILZLLLI.LIZ()).Ka3();
        ViewPager2 viewPager2 = this.LLJLLIL;
        if (viewPager2 != null) {
            viewPager2.setAdapter(new FragmentStateAdapter(this) { // from class: X.1MRW
                public final Fragment LLJLLIL(int i4) {
                    C1MRZ c1mrz2 = (C1MRZ) this.LLJJL.LLLILZLLLI.LIZ().getState();
                    if (i4 == 0) {
                        NotificationFragmentV2 notificationFragmentV2 = new NotificationFragmentV2();
                        Bundle arguments = this.LLJJL.getArguments();
                        if (arguments == null) {
                            arguments = new Bundle();
                        }
                        Bundle bundle2 = new Bundle(arguments);
                        bundle2.putBoolean("embedded_mode", true);
                        bundle2.putInt("group", c1mrz2.LLJJIJI);
                        int i5 = c1mrz2.LL;
                        if (i5 != Integer.MIN_VALUE) {
                            bundle2.putInt("filter_type", i5);
                        }
                        notificationFragmentV2.setArguments(bundle2);
                        return notificationFragmentV2;
                    }
                    if (i4 != 1) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Invalid tab position: ");
                        sbLIZ.append(i4);
                        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                    }
                    InboxFollowerFragmentV2 inboxFollowerFragmentV2 = new InboxFollowerFragmentV2();
                    Bundle arguments2 = this.LLJJL.getArguments();
                    if (arguments2 == null) {
                        arguments2 = new Bundle();
                    }
                    Bundle bundle3 = new Bundle(arguments2);
                    int i6 = c1mrz2.LLJJIJIIJIL;
                    if (i6 != Integer.MIN_VALUE) {
                        bundle3.putInt("filter_type", i6);
                    }
                    inboxFollowerFragmentV2.setArguments(bundle3);
                    return inboxFollowerFragmentV2;
                }

                public final int getItemCount() {
                    return 2;
                }
            });
            viewPager2.setUserInputEnabled(!(m.LJIIIZ().LJIIJJI(31744, 0, "inbox_merge_disable_swipe_tab", true) >= 1));
            viewPager2.LJFF(new 00Ke() { // from class: X.1MRc
                public final void onPageSelected(int i4) {
                    this.LL.mZ(i4);
                }
            });
        }
        String str = kZ() == 0 ? "new_activities" : "merged_activity_follow";
        0KTt.LIZ = str;
        0KTt.LIZIZ = str;
        int iKZ = kZ();
        ViewPager2 viewPager22 = this.LLJLLIL;
        if (viewPager22 != null) {
            viewPager22.LJIIIIZZ(iKZ, false);
        }
        019e.LIZ(view, new ARunnableS42S0300000_37_I1(this, view, view, 6));
    }

    public final void v0(Bundle bundle) {
        super.v0(bundle);
        0KdW.LIZ.getClass();
        0KdW.LIZ(bundle);
        0KdW.LIZIZ(this, bundle, 0);
    }
}
