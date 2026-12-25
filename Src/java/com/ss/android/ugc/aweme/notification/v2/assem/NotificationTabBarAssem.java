package com.ss.android.ugc.aweme.notification.v2.assem;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.034P;
import X.039X;
import X.039j;
import X.03FD;
import X.03GN;
import X.03SI;
import X.03Sb;
import X.047M;
import X.04BV;
import X.04TG;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.080H;
import X.09yh;
import X.0Bhu;
import X.0BoG;
import X.0LSy;
import X.0R3y;
import X.C003905dl;
import X.C05o5;
import X.C06BL;
import X.C06D5;
import X.C117106Kz;
import X.C1MET;
import X.C1MGH;
import X.C1MJ6;
import X.C1MPT;
import X.C1MPV;
import X.C1MRJ;
import X.C1MRK;
import X.C201581MKt;
import X.C208106iN;
import X.C212331Mkw;
import Y.ACListenerS116S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupFilterStruct;
import com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS105S1000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationTabBarAssem extends UIContentAssem implements C1MRJ, 034P {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public TuxTextView LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public ImageView LLJJJ;
    public C1MRK LLJJJJLIIL;
    public final AssemVMLazy LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final 055q LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1MPT.class, "notification_fragment_params"));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(380));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(381));
    public List<GroupFilterStruct> LLJJL = 03FD.INSTANCE;
    public final 055q LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 055y(this, C1MPT.class, "notification_fragment_params"));
    public int LLJL = Integer.MIN_VALUE;

    static {
        02zt r3 = new 02zt(NotificationTabBarAssem.class, "activityScopedNotificationViewModel", "getActivityScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(NotificationTabBarAssem.class, "safScopedNotificationViewModel", "getSafScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
    }

    public NotificationTabBarAssem() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        0R3y r72 = 0R3y.LIZ;
        039j r02 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r72, r8, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final Integer Ts() {
        GroupFilterStruct groupFilterStruct = ((C1MPV) Xs().getState()).LLJJIJI;
        if (groupFilterStruct != null) {
            return Integer.valueOf(groupFilterStruct.noticeGroup);
        }
        return null;
    }

    public final TuxIconView Us() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131378200) : null;
            this.LLJJIJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final NotificationFragmentV2ViewModel Xs() {
        return C1MET.LIZ(this) ? (NotificationFragmentV2ViewModel) this.LLJLILLLLZIIL.LIZ() : (NotificationFragmentV2ViewModel) this.LLJLIL.LIZ();
    }

    public final TuxTextView Ys() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131399142) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void bt() {
        View viewFindViewById;
        int i = this.LLJL;
        if ((i == Integer.MIN_VALUE ? 0BoG.LJIIJ(new int[]{0Bhu.LIZJ}) : 0BoG.LJII().LJJ(i)) > 0) {
            View view = this.LLJJJ;
            if (view == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131378852) : null;
                this.LLJJJ = (ImageView) viewFindViewById;
                view = viewFindViewById;
            }
            00fM.LJLLLL(0, (ImageView) view);
            return;
        }
        View view2 = this.LLJJJ;
        if (view2 == null) {
            View containerView2 = getContainerView();
            viewFindViewById = containerView2 != null ? containerView2.findViewById(2131378852) : null;
            this.LLJJJ = (ImageView) viewFindViewById;
            view2 = viewFindViewById;
        }
        00fM.LJLLLL(8, (ImageView) view2);
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        03GN r0 = this.LLJJJJLIIL;
        if (r0 == null || !r0.isShowing()) {
            this.LLJJJJLIIL = null;
        }
    }

    public final void onCreate() {
        02LM activity;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        C003905dl.LIZJ(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null) {
            return;
        }
        080H.LIZ(activity.hashCode(), this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C003905dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onNoticeCountChangedEvent(C208106iN c208106iN) {
        if (((UIAssem) this)._isViewValid) {
            C1MPT c1mpt = (C1MPT) this.LLJJJIL.getValue();
            if (c1mpt == null || !c1mpt.LL) {
                C1MRK c1mrk = this.LLJJJJLIIL;
                if (c1mrk != null) {
                    032S r0 = c1mrk.LLJJJIL;
                    if (r0 == null) {
                        r0 = null;
                    }
                    r0.LJIIZILJ();
                }
                03GN r02 = this.LLJJJJLIIL;
                if (r02 == null || !r02.isShowing()) {
                    bt();
                }
            }
        }
    }

    public final void onResume() {
        02LM activity;
        Intent intent;
        boolean booleanExtra;
        Bundle arguments;
        super/*X.03e4*/.onResume();
        if (C1MET.LIZ(this)) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null) {
                return;
            } else {
                booleanExtra = arguments.getBoolean("is_from_push", false);
            }
        } else {
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 == null || (activity = fragmentLJI2.getActivity()) == null || (intent = activity.getIntent()) == null) {
                return;
            } else {
                booleanExtra = intent.getBooleanExtra("is_from_push", false);
            }
        }
        if (booleanExtra) {
            Integer numTs = Ts();
            int i = 0Bhu.LIZJ;
            if (numTs == null || numTs.intValue() != i) {
                C1MRK c1mrk = this.LLJJJJLIIL;
                if (c1mrk != null) {
                    ((LiveData) c1mrk.LLJJJJJIL.LL.getValue()).postValue(Integer.valueOf(0Bhu.LIZJ));
                }
                GroupFilterStruct groupFilterStruct = (GroupFilterStruct) 03SI.LJJLIIIIJ(this.LLJJL);
                if (groupFilterStruct != null) {
                    xa(groupFilterStruct);
                }
            }
        }
    }

    public final void onViewCreated(View view) {
        Context context;
        Integer num;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (C201581MKt.LIZ()) {
            NotificationFragmentV2.LLJLIL.getClass();
            C1MGH.LIZ("NotificationTabBarAssem", "children model");
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notificationParams: ");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ.getValue());
        C06BL.LJI("rcTest", 02y4.LIZIZ(sbLIZ));
        NotificationFragmentV2ViewModel notificationFragmentV2ViewModelXs = Xs();
        C1MPT c1mpt = (C1MPT) this.LLJJLIIIJLLLLLLLZ.getValue();
        notificationFragmentV2ViewModelXs.Ma3(c1mpt != null && c1mpt.LL);
        C1MPT c1mpt2 = (C1MPT) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (c1mpt2 != null && c1mpt2.LL) {
            TuxTextView tuxTextViewYs = Ys();
            Context context2 = getContext();
            tuxTextViewYs.setText(context2 != null ? context2.getText(2131825002) : null);
            return;
        }
        C1MPT c1mpt3 = (C1MPT) this.LLJJLIIIJLLLLLLLZ.getValue();
        this.LLJL = (c1mpt3 == null || (num = c1mpt3.LLJJIJIL) == null) ? Integer.MIN_VALUE : num.intValue();
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1MRB
            public final Object get(Object obj) {
                return ((C1MPV) obj).LLJJIJIL;
            }
        }, this, (C06D5) null, (Function1) null, (Function0) null, new AwS558S0100000_37_I1(this, 232), 28, (Object) null);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1MRC
            public final Object get(Object obj) {
                return ((C1MPV) obj).LLJJL;
            }
        }, null, new AwS589S0100000_37_I1(this, 110), 6);
        ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
        if (constraintLayout == null) {
            View containerView = getContainerView();
            ConstraintLayout constraintLayoutFindViewById = containerView != null ? containerView.findViewById(2131383844) : null;
            this.LLJJIJIIJIL = constraintLayoutFindViewById;
            constraintLayout = constraintLayoutFindViewById;
        }
        ConstraintLayout constraintLayout2 = constraintLayout;
        if (constraintLayout2 != null) {
            C212331Mkw.LIZIZ(constraintLayout2);
            00fM.b8(constraintLayout2, new ACListenerS116S0100000_37_I1(this, 99));
        }
        TuxTextView tuxTextViewYs2 = Ys();
        if (tuxTextViewYs2 != null) {
            tuxTextViewYs2.setText(tuxTextViewYs2.getContext().getString(2131825002));
        }
        TuxIconView tuxIconViewUs = Us();
        if (tuxIconViewUs != null) {
            00fM.LLLLLLL(tuxIconViewUs, 0);
            0LSy.LIZ(tuxIconViewUs, AFwS270S0000000_37_I1.get$arr$(31));
            if (C1MJ6.LIZ()) {
                tuxIconViewUs.setIconRes(2130772470);
                tuxIconViewUs.setTintColorRes(2131100666);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                Fragment fragmentLJI = 04tK.LJI(this);
                if (fragmentLJI != null && (context = fragmentLJI.getContext()) != null) {
                    gradientDrawable.setColor(C05o5.LIZ(2131100605, context));
                }
                tuxIconViewUs.setBackground(gradientDrawable);
                00DJ r1 = new 00DJ((00DJ) tuxIconViewUs.getLayoutParams());
                r1.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
                00fM.P6(tuxIconViewUs, r1);
                00fM.hc(tuxIconViewUs, 180.0f);
            }
        }
    }

    @Override // X.C1MRJ
    public final void xa(GroupFilterStruct groupFilterStruct) {
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGroupSelected: ");
        sbLIZ.append(groupFilterStruct.noticeGroup);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c1mgh.getClass();
        C1MGH.LIZ("NotificationTabBarAssem", strLIZIZ);
        NotificationFragmentV2ViewModel notificationFragmentV2ViewModelXs = Xs();
        notificationFragmentV2ViewModelXs.setState(new AwS378S0200000_37_I1(notificationFragmentV2ViewModelXs, groupFilterStruct, 134));
        TuxTextView tuxTextViewYs = Ys();
        if (tuxTextViewYs != null) {
            String string = tuxTextViewYs.getContext().getString(groupFilterStruct.noticeGroup == 0Bhu.LIZJ ? 2131825002 : groupFilterStruct.titleResId);
            tuxTextViewYs.setText(string);
            0LSy.LIZ(tuxTextViewYs, new AwS105S1000000_37_I1(string, 0));
        }
        C1MRK c1mrk = this.LLJJJJLIIL;
        if (c1mrk != null) {
            c1mrk.dismiss();
        }
        String strLIZ = 09yh.LIZ(Ts());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("to_tab_name", strLIZ);
        047M.LJIIZILJ("change_notification_tab", linkedHashMap);
    }
}
