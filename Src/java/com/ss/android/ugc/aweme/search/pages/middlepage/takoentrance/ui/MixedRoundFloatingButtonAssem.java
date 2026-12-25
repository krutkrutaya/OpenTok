package com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.03K8;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.095m;
import X.096C;
import X.0AAh;
import X.0GSZ;
import X.0Gv8;
import X.0Gvj;
import X.0GyP;
import X.0JKV;
import X.0P47;
import X.0P9s;
import X.0R6w;
import X.0R9d;
import X.0R9f;
import X.0RA1;
import X.0RBB;
import X.0RBD;
import X.0Yxj;
import X.0bxn;
import X.0bxq;
import X.0lj3;
import X.C268071BLl;
import X.C268091BLn;
import X.C268101BLo;
import X.C268121BLq;
import X.C268131BLr;
import X.C268141BLs;
import X.C268191BLx;
import X.EnumC176310tzz;
import Y.ACListenerS111S0100000_32_I1;
import Y.AObserverS198S0100000_32_I1;
import Y.ATListenerS398S0100000_32_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentAbility;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.viewmodel.TakoButtonViewModel;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MixedRoundFloatingButtonAssem extends BaseTakoFloatingButtonAssem {
    public TuxIconView LLLII;
    public TuxIconView LLLIIII;
    public TuxTextView LLLIIIIL;
    public TuxTextView LLLIIIL;
    public LinearLayout LLLIIL;
    public LinearLayout LLLIILIL;
    public FrameLayout LLLIL;
    public 0bxq LLLILZ;
    public 0bxn LLLILZJ;
    public int LLLILZLLLI;
    public final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(46));
    public final int LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final int LLLI = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final 02zH LLLIZZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(306));
    public final 02zH LLLJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 290));
    public final 02zH LLLJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 291));
    public final float LLLJL = 04BV.LIZIZ(1);

    public static Rect Dt(View view, View view2) {
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr);
        view2.getLocationOnScreen(iArr2);
        int i = iArr2[0] - iArr[0];
        int i2 = iArr2[1] - iArr[1];
        return new Rect(i, i2, view2.getWidth() + i, view2.getHeight() + i2);
    }

    public final 0bxq Ft(MotionEvent motionEvent, View view) {
        LinearLayout linearLayout;
        boolean z;
        Rect rect;
        Rect rect2;
        LinearLayout linearLayout2 = this.LLLIILIL;
        if (linearLayout2 == null || (linearLayout = this.LLLIIL) == null || view.getWidth() <= 0 || view.getHeight() <= 0 || linearLayout2.getWidth() <= 0 || linearLayout.getWidth() <= 0) {
            return null;
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        Rect rectDt = Dt(view, linearLayout2);
        Rect rectDt2 = Dt(view, linearLayout);
        if (rectDt.contains(x, y) || rectDt2.contains(x, y)) {
            return null;
        }
        if (rectDt.centerX() < rectDt2.centerX()) {
            z = true;
            rect = rectDt;
            rect2 = rectDt2;
        } else {
            z = false;
            rect = rectDt2;
            rect2 = rectDt;
        }
        int i = (rect.right + rect2.left) / 2;
        Rect rectTt = tt(i, view.getWidth(), rectDt, z);
        Rect rectTt2 = tt(i, view.getWidth(), rectDt2, !z);
        if (rectTt.contains(x, y)) {
            return 0bxq.VOICE;
        }
        if (rectTt2.contains(x, y)) {
            return 0bxq.TAKO;
        }
        return null;
    }

    public final void Lt() {
        String str = 0RBD.LIZ() ? et().LLJJJJJIL == 1 ? "search_blankpage_tikbot" : "search_sug_tikbot" : null;
        String str2 = 0RBD.LIZ() ? "click_voice_button" : null;
        SearchResultFragmentAbility searchResultFragmentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), SearchResultFragmentAbility.class, (String) null);
        if (searchResultFragmentAbilityLIZ != null) {
            searchResultFragmentAbilityLIZ.fG(str, str2);
        }
        if (0RBD.LIZ()) {
            nt(((Boolean) this.LLLIZZ.getValue()).booleanValue(), EnumC176310tzz.VOICE_BUTTON);
        }
    }

    public final void Mt(0bxq r3, boolean z) {
        0bxn r1 = this.LLLILZJ;
        if (!0R9d.LIZ() || r1 == null) {
            return;
        }
        if (!z) {
            r3 = null;
        }
        if (r1.LJIIIZ != r3) {
            r1.LJIIIZ = r3;
            r1.invalidateSelf();
        }
    }

    public final int Ts() {
        return this.LLLFFI;
    }

    public final int Us() {
        return this.LLLFZ;
    }

    public final int Xs() {
        return this.LLLI;
    }

    public final View ft(ViewStub viewStub) {
        0GSZ.LIZLLL(viewStub, AFwS216S0000000_32_I1.get$arr$(60));
        if (viewStub == null) {
            return null;
        }
        0GyP.LIZ.getClass();
        viewStub.setLayoutResource(((Boolean) 0GyP.LIZIZ.getValue()).booleanValue() ? 2131565821 : 2131565820);
        return 00fM.LJLJLLL(viewStub);
    }

    public final void gt() {
        NextLiveData nextLiveDataMa3;
        SearchStartViewModel searchStartViewModel = ((BaseTakoFloatingButtonAssem) this).LLJJIJIL;
        if (searchStartViewModel != null && (nextLiveDataMa3 = searchStartViewModel.Ma3()) != null) {
            nextLiveDataMa3.observe(this, new AObserverS198S0100000_32_I1(this, 20), true);
        }
        TakoButtonViewModel takoButtonViewModelEt = et();
        int i = this.LLLFFI;
        int iIntValue = ((Number) ((BaseTakoFloatingButtonAssem) this).LLJLL.getValue()).intValue();
        C268091BLn.LIZ.getClass();
        02zH r1 = C268091BLn.LIZIZ;
        int iIntValue2 = 0;
        int i2 = ((Boolean) r1.getValue()).booleanValue() ? this.LLLI : 0;
        if (((Boolean) r1.getValue()).booleanValue()) {
            Context context = getContext();
            if (context != null && 05Ch.LIZLLL(context)) {
                iIntValue2 = (-((Number) this.LLLJ.getValue()).intValue()) - 05Bb.LIZJ(04BV.LIZIZ(10));
            } else {
                Integer numValueOf = Integer.valueOf(((Number) this.LLLJ.getValue()).intValue() - 05Bb.LIZJ(04BV.LIZIZ(10)));
                if (numValueOf.intValue() > 0) {
                    iIntValue2 = numValueOf.intValue();
                }
            }
        }
        takoButtonViewModelEt.Ka3(i, iIntValue, i2, iIntValue2);
        if (0AAh.LIZ()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), ct().LIZJ, (040F) null, new 0lj3(this, (03z4) null), 2);
        } else {
            pt();
        }
    }

    public final void jt() {
        View view;
        View view2 = ((BaseTakoFloatingButtonAssem) this).LLJJJ;
        if (view2 != null) {
            view2.setClipToOutline(true);
        }
        if (!0JKV.LIZ() || (view = ((BaseTakoFloatingButtonAssem) this).LLJJJ) == null) {
            return;
        }
        view.setElevation(this.LLLJL);
    }

    public final void kt(View view) {
        Integer numLIZJ;
        super.kt(view);
        this.LLLIL = (FrameLayout) view.findViewById(2131395463);
        this.LLLII = view.findViewById(2131395575);
        this.LLLIIIL = view.findViewById(2131395820);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131395576);
        this.LLLIIL = linearLayout;
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS111S0100000_32_I1(this, 13));
        }
        TuxIconView tuxIconView = this.LLLII;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(Zt0());
        }
        if (0P9s.LIZ(getContext())) {
            TuxIconView tuxIconView2 = this.LLLII;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
            }
            TuxIconView tuxIconView3 = this.LLLII;
            if (tuxIconView3 != null) {
                tuxIconView3.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
            }
        } else {
            TuxIconView tuxIconView4 = this.LLLII;
            if (tuxIconView4 != null) {
                tuxIconView4.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
            }
            TuxIconView tuxIconView5 = this.LLLII;
            if (tuxIconView5 != null) {
                tuxIconView5.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
            }
        }
        Integer numLIZIZ = 0R9f.LIZIZ();
        0bxn r7 = null;
        if (numLIZIZ != null) {
            int iIntValue = numLIZIZ.intValue();
            TuxTextView tuxTextView = this.LLLIIIL;
            if (tuxTextView != null) {
                Context context = getContext();
                tuxTextView.setText(context != null ? context.getString(iIntValue) : null);
            }
        }
        this.LLLIIII = view.findViewById(2131402574);
        this.LLLIILIL = (LinearLayout) view.findViewById(2131402575);
        TuxIconView tuxIconView6 = this.LLLIIII;
        if (tuxIconView6 != null) {
            05Dm r2 = new 05Dm();
            C268101BLo.LIZ.getClass();
            02zH r6 = C268101BLo.LIZIZ;
            r2.LIZ = ((Number) r6.getValue()).intValue() == 1 ? 2130772710 : ((Number) r6.getValue()).intValue() == 2 ? 2130775292 : 2130774506;
            if (((Number) r6.getValue()).intValue() != 1) {
                r2.LJ = 2131100663;
            }
            tuxIconView6.setTuxIcon(r2);
        }
        this.LLLIIIIL = view.findViewById(2131402613);
        if (((Boolean) C268141BLs.LIZ.getValue()).booleanValue()) {
            TuxTextView tuxTextView2 = this.LLLIIIIL;
            if (tuxTextView2 != null) {
                Context context2 = getContext();
                tuxTextView2.setText(context2 != null ? context2.getString(2131854046) : null);
            }
        } else {
            TuxTextView tuxTextView3 = this.LLLIIIIL;
            if (tuxTextView3 != null) {
                Context context3 = getContext();
                tuxTextView3.setText(context3 != null ? context3.getString(2131864747) : null);
            }
        }
        LinearLayout linearLayout2 = this.LLLIILIL;
        if (linearLayout2 != null) {
            00fM.U7(linearLayout2, new ACListenerS111S0100000_32_I1(this, 14));
        }
        if (((Boolean) C268121BLq.LIZ.getValue()).booleanValue()) {
            int iLJFF = 03K8.LJFF(((Number) C268131BLr.LIZ.getValue()).intValue(), 0, 12);
            ((BaseTakoFloatingButtonAssem) this).LLJJLIIIJLLLLLLLZ = iLJFF;
            this.LLLILZLLLI = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLJFF)));
            FrameLayout frameLayout = this.LLLIL;
            if (frameLayout != null) {
                frameLayout.setOnTouchListener(new ATListenerS398S0100000_32_I1(this, 0));
            }
        }
        View viewFindViewById = view.findViewById(2131370545);
        FrameLayout frameLayout2 = this.LLLIL;
        LinearLayout linearLayout3 = this.LLLIIL;
        LinearLayout linearLayout4 = this.LLLIILIL;
        if (0R9d.LIZ() && frameLayout2 != null && viewFindViewById != null && linearLayout3 != null && linearLayout4 != null && (numLIZJ = 04Ct.LIZJ(2131100605, frameLayout2.getContext())) != null) {
            r7 = new 0bxn(frameLayout2, viewFindViewById, linearLayout3, linearLayout4, numLIZJ.intValue());
            frameLayout2.setForeground(r7);
        }
        this.LLLILZJ = r7;
        LinearLayout linearLayout5 = this.LLLIILIL;
        0bxq r22 = 0bxq.VOICE;
        C268071BLl.LIZ(linearLayout5, r7, r22);
        C268071BLl.LIZ(this.LLLIIII, this.LLLILZJ, r22);
        LinearLayout linearLayout6 = this.LLLIIL;
        0bxn r0 = this.LLLILZJ;
        0bxq r23 = 0bxq.TAKO;
        C268071BLl.LIZ(linearLayout6, r0, r23);
        C268071BLl.LIZ(this.LLLII, this.LLLILZJ, r23);
    }

    public final void mt(boolean z) {
        String str;
        super.mt(z);
        0RBB.LIZ.getClass();
        if (!0RBB.LIZ() && !0RBD.LIZ()) {
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(this, 18);
            if (0AAh.LIZ() || 0Gv8.LIZ()) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Yxj(awS522S0100000_32_I1, (03z4) null), 3);
                return;
            } else {
                awS522S0100000_32_I1.invoke();
                return;
            }
        }
        ISearchContextAbility iSearchContextAbilityYs = Ys();
        int i = et().LLJJJJJIL;
        boolean zBooleanValue = ((Boolean) this.LLLIZZ.getValue()).booleanValue();
        if (iSearchContextAbilityYs != null) {
            String str2 = iSearchContextAbilityYs.ZD().LIZJ().LLJJIJIL;
            String str3 = iSearchContextAbilityYs.jj2().LIZJ().LLJJIJI;
            if (str3.length() <= 0) {
                str3 = iSearchContextAbilityYs.fs2().LIZJ().LL;
            }
            if (i == 2) {
                str = "search_sug_tikbot";
            } else if (i != 1) {
                return;
            } else {
                str = "search_blankpage_tikbot";
            }
            0RA1 r3 = new 0RA1();
            096C r2 = 095m.LIZ;
            r3.LJFF("enter_from", str, r2);
            r3.LJFF("entrance_type", "voice_button", r2);
            r3.LJFF("group_id", str2, r2);
            r3.LJFF("last_feed_group_id", str2, r2);
            r3.LJFF("enter_from_last_page", str3, r2);
            r3.LIZLLL(zBooleanValue ? 1 : 0, "is_voice_bubble");
            r3.LJIILJJIL();
        }
    }

    public final void onViewCreated(View view) {
        0R6w r1;
        super.onViewCreated(view);
        if (((Number) 0Gvj.LIZ.getValue()).intValue() <= 0 || et().LLJJLIIIJLLLLLLLZ || (r1 = bt()) == null) {
            return;
        }
        0P47 r2 = r1.i4();
        if (!r2.LIZ || r2.LIZIZ <= 0) {
            return;
        }
        if (!C268191BLx.LIZ() || !r1.Bj()) {
            ((BaseTakoFloatingButtonAssem) this).LLJLLIL.LIZ(r2);
        } else {
            ((BaseTakoFloatingButtonAssem) this).LLJLLIL.LIZJ(new 0P47(false, 0));
            ((BaseTakoFloatingButtonAssem) this).LLJLLIL.LIZIZ(r2);
        }
    }

    public final void ot() {
        if (0P9s.LIZ(getContext())) {
            View view = ((BaseTakoFloatingButtonAssem) this).LLJJJ;
            if (view != null) {
                view.setBackgroundResource(2130973247);
                return;
            }
            return;
        }
        View view2 = ((BaseTakoFloatingButtonAssem) this).LLJJJ;
        if (view2 != null) {
            view2.setBackgroundResource(2130973248);
        }
    }

    public final void pt() {
        super.pt();
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.1BLm
            public final Object get(Object obj) {
                return Boolean.valueOf(((0R9i) obj).LLJJJ);
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 53), 6);
    }

    public final Rect tt(int i, int i2, Rect rect, boolean z) {
        int i3;
        int i4;
        int i5 = z ? i - rect.right : rect.left - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = this.LLLILZLLLI;
        if (i6 <= i5) {
            i5 = i6;
        }
        int i7 = rect.left;
        if (z) {
            i3 = i7 - i6;
            i4 = rect.right + i5;
        } else {
            i3 = i7 - i5;
            i4 = rect.right + i6;
        }
        int i8 = i3 >= 0 ? i3 : 0;
        int i9 = rect.top;
        if (i4 <= i2) {
            i2 = i4;
        }
        return new Rect(i8, i9, i2, rect.bottom);
    }
}
