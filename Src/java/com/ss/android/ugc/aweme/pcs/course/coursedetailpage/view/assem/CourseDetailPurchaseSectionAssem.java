package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem;

import X.00IG;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.032S;
import X.0367;
import X.039j;
import X.04BV;
import X.04mh;
import X.04mk;
import X.04nN;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.08hw;
import X.0AqW;
import X.AbstractC190500iZn;
import X.C0iZN;
import X.C190490iZm;
import X.C190520iZp;
import X.C204040ivd;
import android.animation.ValueAnimator;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.StyleSpan;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailPurchaseSectionAssem;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;
import kotlin.text.c0;
import rvo.Aj0S634S0100000_19_I1;
import webcast.api.smb.GetSMBCourseDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class CourseDetailPurchaseSectionAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public 032S LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public 030i LLJJJ;
    public 030i LLJJJIL;
    public 0367 LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public C0iZN LLJJJJLIIL;
    public ValueAnimator LLJJL;
    public ValueAnimator LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(CourseDetailPurchaseSectionAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public CourseDetailPurchaseSectionAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsCourseDetailVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final LinearLayout Ts() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131394176) : null;
            this.LLJJIJIIJIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final boolean Us() {
        C190490iZm c190490iZm;
        GetSMBCourseDetailResponse.Data data;
        SMBCourse sMBCourse;
        AbstractC190500iZn abstractC190500iZn = ((C190520iZp) et().getState()).LL;
        if (!(abstractC190500iZn instanceof C190490iZm) || (c190490iZm = (C190490iZm) abstractC190500iZn) == null || (data = c190490iZm.LIZ) == null || (sMBCourse = data.course) == null) {
            return false;
        }
        return sMBCourse.showM2Guide;
    }

    public final 030i Xs() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131400288) : null;
            this.LLJJJ = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final 0367 Ys() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365944) : null;
            this.LLJJJJ = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final View bt() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131388576) : null;
            this.LLJJIJIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final C0iZN ct() {
        if (this.LLJJJJLIIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C0iZN.class, (0AqW) null);
            this.LLJJJJLIIL = r1 != null ? (C0iZN) r1.getSource() : null;
        }
        return this.LLJJJJLIIL;
    }

    public final PcsCourseDetailVM et() {
        return (PcsCourseDetailVM) this.LLJJJJJIL.LIZ();
    }

    public boolean ft() {
        return false;
    }

    public final void onViewCreated(View view) {
        0367 r2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View rootView = getContainerView().getRootView();
        032S r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = rootView.findViewById(2131368918);
            this.LLJJIJI = r1;
        }
        final 032S r12 = r1;
        if (r12 != null) {
            r12.addOnScrollListener(new 00IG() { // from class: X.0iZe
                public boolean LL = true;

                public final void LJJIIZI(RecyclerView recyclerView, int i) {
                    CourseDetailPurchaseSectionAssem courseDetailPurchaseSectionAssem;
                    LinearLayout linearLayoutTs;
                    Float f;
                    if (this.LL) {
                        if (!r12.canScrollVertically(1) && !r12.canScrollVertically(-1)) {
                            this.LL = false;
                            return;
                        }
                        if (i == 0) {
                            CourseDetailPurchaseSectionAssem courseDetailPurchaseSectionAssem2 = this;
                            LinearLayout linearLayoutTs2 = courseDetailPurchaseSectionAssem2.Ts();
                            if (linearLayoutTs2 != null) {
                                ValueAnimator valueAnimator = courseDetailPurchaseSectionAssem2.LLJJLIIIJLLLLLLLZ;
                                if (valueAnimator == null || !valueAnimator.isStarted()) {
                                    ValueAnimator valueAnimatorLIZ = 0aX2.LIZ(linearLayoutTs2, 0.0f, 1.0f, 400L, new AwS509S0100000_19_I1(courseDetailPurchaseSectionAssem2, 516));
                                    valueAnimatorLIZ.start();
                                    courseDetailPurchaseSectionAssem2.LLJJLIIIJLLLLLLLZ = valueAnimatorLIZ;
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if ((i == 1 || i == 2) && (linearLayoutTs = (courseDetailPurchaseSectionAssem = this).Ts()) != null) {
                            ValueAnimator valueAnimator2 = courseDetailPurchaseSectionAssem.LLJJL;
                            if ((valueAnimator2 == null || !valueAnimator2.isStarted()) && linearLayoutTs.getAlpha() != 0.0f && C30430H7a.LJJJJL(linearLayoutTs)) {
                                ValueAnimator valueAnimator3 = courseDetailPurchaseSectionAssem.LLJJLIIIJLLLLLLLZ;
                                if (valueAnimator3 != null) {
                                    valueAnimator3.cancel();
                                }
                                ValueAnimator valueAnimator4 = courseDetailPurchaseSectionAssem.LLJJLIIIJLLLLLLLZ;
                                Object animatedValue = valueAnimator4 != null ? valueAnimator4.getAnimatedValue() : null;
                                ValueAnimator valueAnimatorLIZ2 = 0aX2.LIZ(linearLayoutTs, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue(), 0.0f, 0L, AFwS147S0000000_19_I1.get$arr$(218));
                                valueAnimatorLIZ2.start();
                                courseDetailPurchaseSectionAssem.LLJJL = valueAnimatorLIZ2;
                            }
                        }
                    }
                }
            });
        }
        if (LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3() && (r2 = Ys()) != null) {
            08hw r13 = new 08hw();
            r13.LIZJ = Float.valueOf(04BV.LIZIZ(16));
            r13.LIZIZ = 2131107763;
            r2.setBackground(r13.LIZ(getContainerView().getContext()));
        }
        0367 r22 = Ys();
        if (r22 != null) {
            00fM.L7(new Aj0S634S0100000_19_I1(this, 10), r22);
        }
        String strLJIJI = 050n.LJIJI(2131861508);
        String strLJIJJ = 050n.LJIJJ(2131861507, new Object[]{strLJIJI});
        SpannableString spannableString = new SpannableString(strLJIJJ);
        int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
        int length = strLJIJI.length() + iLJJJJI;
        try {
            spannableString.setSpan(new StyleSpan(1), iLJJJJI, length, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new C204040ivd(this, 11), iLJJJJI, length, 33);
        } catch (Throwable unused2) {
        }
        030i r0 = Xs();
        if (r0 != null) {
            r0.setText(spannableString);
        }
        030i r14 = Xs();
        if (r14 != null) {
            r14.setMovementMethod(LinkMovementMethod.getInstance());
        }
        030i r02 = Xs();
        if (r02 != null) {
            r02.setHighlightColor(0);
        }
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0iZd
            public final Object get(Object obj) {
                return ((C190520iZp) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS571S0100000_19_I1(this, 46), 4);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0iZU
            public final Object get(Object obj) {
                return ((C190520iZp) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS571S0100000_19_I1(this, 47), 6);
    }
}
