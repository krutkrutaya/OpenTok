package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0367;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.08hw;
import X.0iZS;
import X.0t43;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import rvo.Aj0S633S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CourseDetailDeletedAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 0367 LL;
    public LiveIconView LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(CourseDetailDeletedAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public CourseDetailDeletedAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsCourseDetailVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131563682;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365826) : null;
            this.LL = (0367) viewFindViewById;
        }
        View view2 = viewFindViewById;
        if (view2 != null) {
            08hw r2 = new 08hw();
            r2.LIZJ = Float.valueOf(getContentView().getContext().getResources().getDimension(2131296268));
            r2.LIZIZ = 2131107766;
            view2.setBackground(r2.LIZ(getContentView().getContext()));
        }
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View containerView2 = getContainerView();
            viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131376836) : null;
            this.LLJJIJI = (LiveIconView) viewFindViewById2;
        }
        LiveIconView liveIconView = (LiveIconView) viewFindViewById2;
        if (liveIconView != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968597;
            liveIconView.setImageDrawable(r1.LIZ(getContentView().getContext()));
        }
        View view3 = this.LL;
        if (view3 == null) {
            View containerView3 = getContainerView();
            View viewFindViewById3 = containerView3 != null ? containerView3.findViewById(2131365826) : null;
            this.LL = (0367) viewFindViewById3;
            view3 = viewFindViewById3;
        }
        View view4 = view3;
        if (view4 != null) {
            00fM.L7(new Aj0S633S0100000_18_I1(this, 50), view4);
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), 0iZS.LL, (06D5) null, new AwS570S0100000_18_I1(this, 318), 6);
    }
}
