package com.ss.android.ugc.profile.business.ur.editprofile.pronouns.ui;

import X.00IB;
import X.00fM;
import X.01AT;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03C7;
import X.03Iq;
import X.03Ir;
import X.03S5;
import X.03SI;
import X.03nz;
import X.03zJ;
import X.04Ct;
import X.04oH;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05XK;
import X.06D5;
import X.06Kz;
import X.06cg;
import X.09MF;
import X.0AIJ;
import X.0OeB;
import X.0U9V;
import X.0WaF;
import X.0err;
import X.1LfV;
import X.1LfY;
import X.C0G8I;
import X.C0K87;
import X.C108780g75;
import X.C335071Sor;
import X.C335121Sow;
import X.C335171Sp1;
import X.C335181Sp2;
import X.C348691TPv;
import X.C78740Kz7;
import Y.ACListenerS119S0100000_40_I1;
import Y.AfS149S0100000_40_I1;
import Y.AsS48S0100000_40_I1;
import android.content.Context;
import android.graphics.Rect;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.profile.business.ur.editprofile.pronouns.api.ProfileEditPronounsParams;
import com.ss.android.ugc.profile.business.ur.editprofile.pronouns.powerlist.PronounCell;
import com.ss.android.ugc.profile.business.ur.editprofile.pronouns.viewmodel.ProfileEditPronounsSearchAndDisplayViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ProfileEditPronounsSearchAndDisplayAssem extends UIContentAssem implements 1LfV {
    public static final C335171Sp1 LLJLL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public View LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1007));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1006));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1005));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1004));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1002));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1003));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1001));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(311));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(312));
    public final 055q LLJL = new 055q(checkSupervisorPrepared(), new 055y(this, C108780g75.class, (String) null));
    public boolean LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Sp1] */
    static {
        02zt r4 = new 02zt(ProfileEditPronounsSearchAndDisplayAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/viewmodel/ProfileEditPronounsSearchAndDisplayViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
        LLJLL = new Object() { // from class: X.1Sp1
        };
        LLJLLL = 8;
    }

    public ProfileEditPronounsSearchAndDisplayAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProfileEditPronounsSearchAndDisplayViewModel.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    private final void Bi1() {
        Ts();
        Xs();
        mt().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1Soy
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                if (z) {
                    KeyboardUtils.LIZLLL(view);
                } else {
                    KeyboardUtils.LIZIZ(view);
                }
            }
        });
    }

    private final void Dt() {
        03nz<String> r0 = et();
        r0.getClass();
        ft().LIZ(new 06cg(r0).LJJ(300L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJJIIJ().LJLI(new AfS149S0100000_40_I1(this, 14), new 03C7() { // from class: X.1Sov
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("ProfileEditPronounsSearchAndDisplayAssem@60cd.initBehaviorSubject$2");
                02xm.LIZIZ("ProfileEditPronounsSearchAndDisplayAssem@60cd.initBehaviorSubject$2");
            }
        }));
    }

    private final void Ft() {
        00fM.j9(gt(), new ACListenerS119S0100000_40_I1(this, 168));
    }

    private final View Jl() {
        return (View) this.LLJJIJIIJIL.getValue();
    }

    private final void Lt() {
        Context context = getContext();
        if (context != null) {
            kt().setMovementMethod(0U9V.LIZ);
            String string = context.getString(2131838127);
            String string2 = context.getString(2131838128);
            SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append((CharSequence) string);
            0OeB r2 = new 0OeB();
            r2.LIZJ = string2;
            r2.LIZIZ = false;
            r2.LIZLLL(1);
            r2.LIZIZ(52);
            r2.LJIIIIZZ = new AwS401S0200000_29_I1(this, context, 66);
            spannableStringBuilderAppend.append((CharSequence) " ").append(r2.LIZ(context));
            kt().setText(spannableStringBuilderAppend);
        }
    }

    private final void Mt() {
        Nt();
        Bi1();
    }

    private final void Nt() {
        Integer numLIZJ;
        Integer numLIZJ2;
        0err r4 = mt();
        Editable editableW = 03Ir.W(r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDm+kq1fcRSL+J94uApqhXuGi3EdBRZFglNuCYpyRBN+xr+GPj3dMJ03dHOYZ3mTJLGFaQJEImqpgxSM7+deBBxOQVmqgcTjCQA5+Q/zogjilhoZZt0fMEE3aHzw8=", (String[]) null));
        if (editableW != null) {
            mt().setSelection(editableW.length());
        }
        r4.setFocusable(true);
        r4.setFocusableInTouchMode(true);
        r4.requestFocus();
        r4.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Sp0
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return true;
            }
        });
        int iIntValue = 0;
        r4.setLongClickable(false);
        r4.setTextIsSelectable(false);
        r4.setMovementMethod(0WaF.LIZ);
        Context context = r4.getContext();
        int iIntValue2 = (context == null || (numLIZJ2 = 04Ct.LIZJ(2131100671, context)) == null) ? 0 : numLIZJ2.intValue();
        Context context2 = r4.getContext();
        if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131100663, context2)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        r4.setTextColor(iIntValue);
        r4.setHintTextColor(iIntValue2);
        01AT r1 = q0.LJIIJ(r4);
        if (r1 != null) {
            r1.LJFF(8);
        }
    }

    private final void St() {
        Context context = getContext();
        if (context != null) {
            nt().setText(context.getString(2131841768));
        }
    }

    private final void Ts() {
        mt().setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1Sox
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return keyEvent != null && keyEvent.getKeyCode() == 66;
            }
        });
    }

    private final void Tt() {
        032S r3 = lt();
        r3.LJIL(new Class[]{PronounCell.class});
        r3.setLifecycleOwner(this);
        r3.setItemAnimator((00IB) null);
        Us();
    }

    private final void Us() {
        lt().addOnScrollListener(new AsS48S0100000_40_I1(this, 5));
    }

    private final void Vt() {
        Yt();
        au();
        du();
    }

    private final void Xs() {
        mt().addTextChangedListener(new C348691TPv(this, 20));
    }

    private final void Yt() {
        ProfileEditPronounsSearchAndDisplayViewModel profileEditPronounsSearchAndDisplayViewModelTt = tt();
        profileEditPronounsSearchAndDisplayViewModelTt.getClass();
        ProfileEditPronounsParams profileEditPronounsParams = (ProfileEditPronounsParams) C335121Sow.LIZIZ.getValue();
        Integer num = profileEditPronounsParams.maxPronounsNum;
        profileEditPronounsSearchAndDisplayViewModelTt.LLJJJ = num != null ? num.intValue() : profileEditPronounsSearchAndDisplayViewModelTt.LLJJJ;
        List<String> list = profileEditPronounsParams.pronounsList;
        if (list == null) {
            list = profileEditPronounsSearchAndDisplayViewModelTt.LLJJIJIL;
        }
        profileEditPronounsSearchAndDisplayViewModelTt.LLJJIJIL = list;
    }

    private final void au() {
        String str;
        Context context = getContext();
        if (context != null) {
            ProfileEditPronounsSearchAndDisplayViewModel profileEditPronounsSearchAndDisplayViewModelTt = tt();
            C108780g75 c108780g75Ot = ot();
            if (c108780g75Ot == null || (str = c108780g75Ot.LLJJIJI) == null) {
                str = "";
            }
            profileEditPronounsSearchAndDisplayViewModelTt.getClass();
            if (Intrinsics.LJI(str, "")) {
                return;
            }
            profileEditPronounsSearchAndDisplayViewModelTt.Ma3(context, c0.LJJLIIIJLLLLLLLZ(str, new String[]{"/"}, 0, 6));
        }
    }

    private final void du() {
        06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.1Soz
            public final Object get(Object obj) {
                return ((C108680g6v) obj).LL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 76), 6);
    }

    private final 03zJ ft() {
        return (03zJ) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final View jt() {
        return (View) this.LLJJJJ.getValue();
    }

    private final TuxTextView kt() {
        return (TuxTextView) this.LLJJJJJIL.getValue();
    }

    private final void l4(int i) {
        int i2 = i != 0 ? i != 1 ? 2131840647 : 2131839685 : 2131848858;
        05XK r1 = new 05XK(getContainerView());
        r1.LJIIJJI(i2);
        r1.LJIILIIL();
    }

    private final 032S lt() {
        return (032S) this.LLJJJIL.getValue();
    }

    private final TuxTextView nt() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final C108780g75 ot() {
        return (C108780g75) this.LLJL.getValue();
    }

    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public void OG(int i) {
        ProfileEditPronounsSearchAndDisplayViewModel profileEditPronounsSearchAndDisplayViewModelTt = tt();
        0err r4 = mt();
        View viewSt = st();
        View viewJl = Jl();
        if (i >= 0 && profileEditPronounsSearchAndDisplayViewModelTt.LLJJJIL == null) {
            Rect rect = new Rect();
            viewSt.getWindowVisibleDisplayFrame(rect);
            int[] iArr = {0, 0};
            viewSt.getLocationInWindow(iArr);
            profileEditPronounsSearchAndDisplayViewModelTt.LLJJJIL = Boolean.valueOf(((float) (rect.bottom - iArr[1])) >= 0AIJ.LIZ((float) 78));
        }
        Boolean bool = profileEditPronounsSearchAndDisplayViewModelTt.LLJJJIL;
        if (bool != null) {
            bool.booleanValue();
            if (i > 0) {
                Editable editableLLILZIL = 03Ir.LLILZIL(r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDm+kq1fcRSL+J94uApqhXuGi3EdBRZ1huEZE9mLdm0t02dv6hflrcf2zthm2FqEy8Tj0b5JLa7WYQQNBhShCdHBqL8WywTCNFkLEqpNwIkX9uQewvAD4wzDLJbkYreG+MQE8vqYoSvqk4jvPKef5S2TjPgvZPDDqKnRyS+yduyy7dsY8MonbikgXHnO2ulclVfimvasciiDFXBQ6kcnt/SS3bQg+GOQN7Xl4T3KRVb4HW", (String[]) null));
                if ((editableLLILZIL != null ? editableLLILZIL.length() : 0) != profileEditPronounsSearchAndDisplayViewModelTt.LL.length()) {
                    profileEditPronounsSearchAndDisplayViewModelTt.Ka3(viewJl, false);
                    if (r4.getMaxLines() != 1) {
                        r4.setMaxLines(1);
                        return;
                    }
                    return;
                }
            }
            profileEditPronounsSearchAndDisplayViewModelTt.Ka3(viewJl, true);
            if (i > 0 || r4.getMaxLines() != 1) {
                return;
            }
            r4.setMaxLines(profileEditPronounsSearchAndDisplayViewModelTt.LLJJJJ);
        }
    }

    public final void Ys() {
        ProfileEditPronounsSearchAndDisplayViewModel profileEditPronounsSearchAndDisplayViewModelTt = tt();
        C108780g75 c108780g75Ot = ot();
        String str = c108780g75Ot != null ? c108780g75Ot.LLJJIJI : null;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(profileEditPronounsSearchAndDisplayViewModelTt.LLJJIJI, "/", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (str == null) {
            str = "";
        }
        this.LLJLIL = !Intrinsics.LJI(strLJJLIIIJLJLI, str);
        Editable editableW = 03Ir.W(mt(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDm+kq1fcRSL+J94uApqhXuGi3EdBRZFglNuCYpyRBN+xr+GPj3dMJ03dHOYZ3mTJLGFaQJEImqpgxSM7+deBBxOQfnKAGbDG8E/HP6e5hhLr5CwDK22weT3pxDCc=", (String[]) null));
        boolean z = pt(editableW != null ? editableW : "").length() > 0;
        if (!this.LLJLIL || z) {
            C78740Kz7.LIZ(this, 02zz.LIZ(1LfY.class), null).LLILLIZIL();
        } else {
            C78740Kz7.LIZ(this, 02zz.LIZ(1LfY.class), null).LLJJJJLIIL();
        }
    }

    public boolean ZI() {
        return this.LLJLIL;
    }

    public final void bt(int i, int i2, int i3) {
        int i4 = i + 1;
        if (i4 == tt().LL.length() && i2 > i3 && i2 == 1) {
            tt().LL.delete(Math.max(0, i4 - i2), i4);
            ListProtector.remove(tt().LLJJIJI, i);
            mt().setSelectionMinIndex(tt().LL.length());
            if (C0G8I.LIZ(tt().LL)) {
                00fM.LLLLLLL(gt(), 0);
                return;
            } else {
                00fM.LLLLLLL(gt(), 8);
                return;
            }
        }
        int i5 = i + i3;
        if (i5 >= tt().LL.length() || tt().LL.length() >= tt().LLJJJ) {
            return;
        }
        if (i3 > i2) {
            mt().setText(tt().LL);
            mt().setSelection(tt().LL.length());
            return;
        }
        int iMin = Math.min(tt().LL.length() - i5, i2);
        tt().LL.delete(i5, Math.min(tt().LL.length(), i + i2));
        while (true) {
            int i6 = iMin - 1;
            if (iMin <= 0) {
                break;
            }
            03S5.LJJIJIIJIL(tt().LLJJIJI);
            iMin = i6;
        }
        mt().setSelectionMinIndex(tt().LL.length());
        if (C0G8I.LIZ(tt().LL)) {
            00fM.LLLLLLL(gt(), 0);
        } else {
            00fM.LLLLLLL(gt(), 8);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Sp2] */
    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public C335181Sp2 FL() {
        return new C0K87() { // from class: X.1Sp2
        };
    }

    public final 03nz<String> et() {
        return (03nz) this.LLJJL.getValue();
    }

    public final boolean eu() {
        ProfileEditPronounsSearchAndDisplayViewModel profileEditPronounsSearchAndDisplayViewModelTt = tt();
        0err r2 = mt();
        if (profileEditPronounsSearchAndDisplayViewModelTt.LL.length() == profileEditPronounsSearchAndDisplayViewModelTt.LLJJJ && profileEditPronounsSearchAndDisplayViewModelTt.La3(r2, profileEditPronounsSearchAndDisplayViewModelTt.LL.length())) {
            mt().setCursorVisible(false);
            l4(0);
            return true;
        }
        ProfileEditPronounsSearchAndDisplayViewModel profileEditPronounsSearchAndDisplayViewModelTt2 = tt();
        if (!profileEditPronounsSearchAndDisplayViewModelTt2.La3(mt(), profileEditPronounsSearchAndDisplayViewModelTt2.LL.length() + 20)) {
            return false;
        }
        l4(1);
        return true;
    }

    public final void fu() {
        00fM.LJLLILLLL(8, jt());
        00fM.LLD(8, lt());
    }

    public final TuxIconView gt() {
        return (TuxIconView) this.LLJJJJLIIL.getValue();
    }

    public final void gu(List<String> list) {
        lt().getState().LJFF((Runnable) null);
        if (list.isEmpty()) {
            00fM.LJLLILLLL(0, jt());
            00fM.LLD(8, lt());
            return;
        }
        00fM.LLD(0, lt());
        00fM.LJLLILLLL(8, jt());
        09MF state = lt().getState();
        tt().getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C335071Sor(it.next()));
        }
        state.LIZLLL(arrayList, (Runnable) null);
    }

    public final void iu(View view) {
        this.LLJJIJI = view;
    }

    public final void lu(Editable editable) {
        int i = 0;
        while (i < editable.length()) {
            char cCharAt = editable.charAt(i);
            if (cCharAt == '\n' || cCharAt == '\r') {
                editable.delete(i, i + 1);
            } else {
                i++;
            }
        }
    }

    public final 0err mt() {
        return (0err) this.LLJJJ.getValue();
    }

    public void onDestroy() {
        ft().dispose();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public void onViewCreated(View view) {
        Vt();
        St();
        Dt();
        Mt();
        Ft();
        Tt();
        Lt();
    }

    public final String pt(CharSequence charSequence) {
        return charSequence.subSequence(tt().LL.length(), charSequence.length()).toString();
    }

    public final View st() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131400817) : null;
            this.LLJJIJI = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final ProfileEditPronounsSearchAndDisplayViewModel tt() {
        return (ProfileEditPronounsSearchAndDisplayViewModel) this.LLJLILLLLZIIL.LIZ();
    }

    public String z6() {
        ProfileEditPronounsSearchAndDisplayViewModel profileEditPronounsSearchAndDisplayViewModelTt = tt();
        return ((ArrayList) profileEditPronounsSearchAndDisplayViewModelTt.LLJJIJI).isEmpty() ? "" : 03SI.LJJLIIIJLJLI(profileEditPronounsSearchAndDisplayViewModelTt.LLJJIJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
