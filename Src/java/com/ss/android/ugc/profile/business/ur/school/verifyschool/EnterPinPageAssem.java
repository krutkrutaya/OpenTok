package com.ss.android.ugc.profile.business.ur.school.verifyschool;

import X.00DJ;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032U;
import X.039X;
import X.039j;
import X.040A;
import X.040F;
import X.040a;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0t43;
import X.0vp6;
import X.0yjx;
import X.1GWN;
import X.1Gh6;
import X.C0fD5;
import X.C0fD6;
import X.C0fE0;
import X.C144080fDk;
import X.C144110fDn;
import X.C144150fDr;
import X.EnumC144100fDm;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnterPinPageAssem extends CampusPageAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public static final long LLLIIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public TuxTextView LLJJJJ;
    public 1Gh6 LLJJJJJIL;
    public 032U LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxSpinner LLJL;
    public 040a LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public String LLLII;
    public String LLLIIII;
    public final 02zH LLLIIIIL;

    static {
        02zt r3 = new 02zt(EnterPinPageAssem.class, "campusVM", "getCampusVM()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(EnterPinPageAssem.class, "verifySchoolVM", "getVerifySchoolVM()Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/VerifySchoolViewModel;", 0);
        r4.getClass();
        LLLIIIL = new 02zm[]{r3, r32};
        LLLIIL = TimeUnit.MINUTES.toMillis(1L);
    }

    public EnterPinPageAssem() {
        super(C0fE0.ENTER_PIN);
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CampusFlowViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(VerifySchoolViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(544));
        this.LLJLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(541));
        this.LLJLLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(543));
        this.LLJLLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(540));
        this.LLJZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(549));
        this.LLJZIJLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(546));
        this.LLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(542));
        this.LLLF = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(545));
        this.LLLFF = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(547));
        this.LLLFFI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(548));
        this.LLLII = "";
        this.LLLIIIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 788));
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void LJJLIIIJLJLI() {
        C144110fDn.LJIILIIL(Us().getEnterFrom(), EnumC144100fDm.SHOW);
        1Gh6 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        1Gh6 r2 = this.LLJJJJJIL;
        if (r2 != null) {
            r2.LJ("", true);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C144150fDr(this, null), 3);
    }

    public final void Ts(String str) {
        1Gh6 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LJI(str);
        }
        032U r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.setMessage(str);
            00fM.LJLLILLLL(0, r1);
        }
    }

    public final CampusFlowViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLLIIIL;
        return (CampusFlowViewModel) assemVMLazy.LIZ();
    }

    public final VerifySchoolViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLLIIIL;
        return (VerifySchoolViewModel) assemVMLazy.LIZ();
    }

    public final void Ys() {
        TuxSpinner tuxSpinner = this.LLJL;
        if (tuxSpinner != null) {
            int i = 0;
            if (!this.LLLI && !this.LLLFZ) {
                i = 8;
            }
            00fM.LJLLILLLL(i, tuxSpinner);
        }
    }

    public final int contentLayoutId() {
        return 0;
    }

    public final void onCreateView() {
        Context context = getSupervisor().LLJJLIIIJLLLLLLLZ;
        if (context == null) {
            super.onCreateView();
            return;
        }
        View viewLIZ = 0vp6.LIZ(context, new AwS508S0100000_18_I1(this, 786));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        ImageView imageView = new ImageView(context);
        0t43 r4 = new 0t43();
        r4.LIZ = 2130968904;
        imageView.setImageDrawable(r4.LIZ(context));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, ((Number) this.LLJLLIL.getValue()).intValue());
        layoutParams.gravity = 1;
        linearLayout.addView(imageView, layoutParams);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(2131850885);
        tuxTextView.setTuxFont(123);
        tuxTextView.LJJJLZIJ(28.0f);
        tuxTextView.setTextColorRes(2131100664);
        tuxTextView.setGravity(17);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 1;
        layoutParams2.topMargin = ((Number) this.LLJLLL.getValue()).intValue();
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setText(2131850901);
        tuxTextView2.setTuxFont(41);
        tuxTextView2.setTextColorRes(2131100663);
        tuxTextView2.setGravity(17);
        linearLayout.addView((View) tuxTextView2, 0vp6.LIZIZ(-1, -2, 0, ((Number) this.LLJZ.getValue()).intValue(), 0, 0, 0, 116));
        this.LLJJJJ = tuxTextView2;
        View view = new 1Gh6(context, (AttributeSet) null, 6);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        do {
            char cCharAt = "******".charAt(i);
            int i4 = i3 + 1;
            if (cCharAt == ' ' || cCharAt == '-') {
                arrayList.add(Integer.valueOf(i3 - i2));
                i2 = i4;
            }
            i++;
            i3 = i4;
        } while (i < 6);
        arrayList.add(Integer.valueOf(6 - i2));
        view.setPattern(new 0yjx(arrayList));
        view.setPinType(1GWN.NUMERIC);
        view.setListener((C144080fDk) this.LLLIIIIL.getValue());
        view.setAutoWidth(true);
        view.setDeleteAllAfterError(false);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = ((Number) this.LLJZIJLIL.getValue()).intValue();
        linearLayout.addView(view, layoutParams3);
        this.LLJJJJJIL = view;
        View view2 = new 032U(context, (AttributeSet) null, 6);
        view2.setMessageStyle(C0fD6.LIZ);
        view2.setMessage(context.getString(2131850912));
        view2.setMessageIcon(new C0fD5());
        00fM.LJLLILLLL(8, view2);
        linearLayout.addView(view2, 0vp6.LIZIZ(-1, -2, 0, ((Number) this.LLL.getValue()).intValue(), 0, 0, 0, 116));
        this.LLJJJJLIIL = view2;
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        linearLayout.addView((View) constraintLayout, 0vp6.LIZIZ(-1, -2, 0, ((Number) this.LLLF.getValue()).intValue(), 0, 0, 0, 116));
        int iGenerateViewId = View.generateViewId();
        View viewLJ = 0vp6.LJ(context, 42, 2131100671, 2131850881, 48);
        viewLJ.setId(iGenerateViewId);
        00fM.LJLLILLLL(8, viewLJ);
        ViewGroup.LayoutParams layoutParams4 = new 00DJ(-2, -2);
        ((00DJ) layoutParams4).startToStart = 0;
        ((00DJ) layoutParams4).topToTop = 0;
        ((00DJ) layoutParams4).bottomToBottom = 0;
        constraintLayout.addView(viewLJ, layoutParams4);
        this.LLJJL = viewLJ;
        View viewLJ2 = 0vp6.LJ(context, 42, 2131100666, (Integer) null, 56);
        00DJ r8 = new 00DJ(-2, -2);
        r8.startToEnd = iGenerateViewId;
        r8.topToTop = 0;
        r8.bottomToBottom = 0;
        r8.setMarginStart(((Number) this.LLLFF.getValue()).intValue());
        constraintLayout.addView(viewLJ2, r8);
        this.LLJJLIIIJLLLLLLLZ = viewLJ2;
        View tuxSpinner = new TuxSpinner(context, (AttributeSet) null, 6, 0);
        00fM.LJLLILLLL(8, tuxSpinner);
        ViewGroup.LayoutParams layoutParams5 = new 00DJ(((Number) this.LLLFFI.getValue()).intValue(), ((Number) this.LLLFFI.getValue()).intValue());
        ((00DJ) layoutParams5).endToEnd = 0;
        ((00DJ) layoutParams5).topToTop = 0;
        ((00DJ) layoutParams5).bottomToBottom = 0;
        constraintLayout.addView(tuxSpinner, layoutParams5);
        this.LLJL = tuxSpinner;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(viewLIZ);
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams6.topMargin = ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
        layoutParams6.setMarginStart(((Number) this.LLJLL.getValue()).intValue());
        layoutParams6.setMarginEnd(((Number) this.LLJLL.getValue()).intValue());
        frameLayout.addView(linearLayout, layoutParams6);
        setContentView(frameLayout);
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void onPagePause() {
        LLILLJJLI();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0fDy
            public final Object get(Object obj) {
                return ((C143810fCj) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 215), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0fDu
            public final Object get(Object obj) {
                return ((C143990fDb) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 216), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0fDv
            public final Object get(Object obj) {
                return ((C143810fCj) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 217), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0fDw
            public final Object get(Object obj) {
                return ((C143810fCj) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 218), 6);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.0fDx
            public final Object get(Object obj) {
                return ((C143810fCj) obj).LLJJJIL;
            }
        }, this, (06D5) null, new AwS539S0100000_18_I1(this, 404), new AwS508S0100000_18_I1(this, 787), new AwS539S0100000_18_I1(this, 405), 4, (Object) null);
    }
}
