package com.ss.android.ugc.aweme.feed.adapter.widget.repost;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.030D;
import X.030F;
import X.0311;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039s;
import X.03Iq;
import X.03Ir;
import X.03Tx;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.05Dm;
import X.08b6;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.09iV;
import X.0Aln;
import X.0KID;
import X.0dZW;
import X.0dtg;
import X.12j2;
import X.13Qv;
import X.13pu;
import X.143h;
import X.143i;
import X.1IxP;
import X.1IxS;
import X.1Scy;
import X.1Sd1;
import X.C05w0;
import X.C060E;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C1NH3;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsetsController;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.common.ui.BaseDialogFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostAddNoteInputFragment extends BaseDialogFragment implements 04WW, RepostInputAbility, View.OnClickListener, 143i {
    public static final 05Dm LLJZ;
    public static final 05Dm LLJZIJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpLCt9KSEtOTs2Oms7HELIOSICs0LTFiOyojJzY4Zx02OCo/PQ43LAsjPSoaJjU5PQkhKSIhLCEn";
    public TuxTextView LL;
    public LinearLayout LLJJIJI;
    public 039s LLJJIJIIJIL;
    public 0311 LLJJIJIL;
    public TuxIconView LLJJJ;
    public 031L LLJJJIL;
    public FrameLayout LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public long LLJJJJLIIL;
    public Map<String, String> LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public 0311 LLJL;
    public 1Sd1 LLJLIL;
    public Function0<Unit> LLJLILLLLZIIL;
    public 13pu LLJLL;
    public boolean LLJLLIL;
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(298));

    static {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773752;
        r1.LJ = 2131100663;
        LLJZ = r1;
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130774223;
        r12.LJ = 2131100663;
        LLJZIJLIL = r12;
    }

    public final void Fy(int i) {
    }

    public final void LLJLILLLLZIIL() {
    }

    public final Map<String, String> LY(String str) {
        String str2;
        Map<String, String> map = this.LLJJL;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        if (str != null) {
            1Scy r0 = (1Scy) this.LLJLLL.getValue();
            if (r0 == null || !r0.onlyEmoji(str)) {
                1Scy r02 = (1Scy) this.LLJLLL.getValue();
                str2 = (r02 == null || !r02.containEmoji(str)) ? "text" : "text_emoji";
            } else {
                str2 = "emoji";
            }
            linkedHashMap.put("message_type", str2);
            linkedHashMap.put("repost_note_content", str);
            1Scy r03 = (1Scy) this.LLJLLL.getValue();
            linkedHashMap.put("repost_length", String.valueOf(r03 != null ? r03.LJI(str) : 0));
        }
        return linkedHashMap;
    }

    public final void MY(boolean z) {
        Integer numLIZJ;
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            tuxIconView.setTuxIcon(z ? LLJZIJLIL : LLJZ);
        }
        TuxIconView tuxIconView2 = this.LLJJJ;
        if (tuxIconView2 != null) {
            Context context = getContext();
            tuxIconView2.setTintColor((context == null || (numLIZJ = 04Ct.LIZJ(2131100665, context)) == null) ? 0 : numLIZJ.intValue());
        }
        TuxIconView tuxIconView3 = this.LLJJJ;
        if (tuxIconView3 != null) {
            tuxIconView3.setSelected(z);
        }
    }

    public final void NY(Editable editable) {
        String string;
        0311 r2;
        String string2 = null;
        if ((editable != null || ((r2 = this.LLJL) != null && (editable = 03Ir.LLLL(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3TaCzaVy3Ouy0XeOiT6f05qtKwcGMYTJRYr6tWkB/QdvHMxGl+M95jPzI1lAcJzeoNwMuOXTUBK/tW/S6TJfxMqHGaKjAlklHpy9o977TRyFNBuis4OIKMhq2knlDNy4jAA=", (String[]) null))) != null)) && (string = editable.toString()) != null) {
            string2 = c0.LJLJJI(string).toString();
        }
        031L r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.setEnabled(03Tx.LIZ(string2));
        }
    }

    public final void dismiss() {
        super/*androidx.fragment.app.DialogFragment*/.dismiss();
        Function0<Unit> function0 = this.LLJLILLLLZIIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.repost.RepostInputAbility
    public final String getEnterFrom() {
        String str;
        Map<String, String> map = this.LLJJL;
        return (map == null || (str = map.get("enter_from_merge")) == null) ? "" : str;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void jG(int i) {
        ViewGroup.LayoutParams layoutParams;
        if (i < C060E.LJIIIIZZ(getContext() != null ? 04Ae.LIZ(r0) : null) * 0.15d) {
            return;
        }
        13Qv.LIZ().LIZJ(i, true);
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout != null && (layoutParams = frameLayout.getLayoutParams()) != null) {
            layoutParams.height = i;
        }
        FrameLayout frameLayout2 = this.LLJJJJ;
        if (frameLayout2 != null) {
            frameLayout2.requestLayout();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer numValueOf;
        Editable editableLLLLII;
        if (view != null && (numValueOf = Integer.valueOf(view.getId())) != null) {
            if (numValueOf.intValue() == 2131389714) {
                FrameLayout frameLayout = this.LLJJJJJIL;
                if (frameLayout != null) {
                    00fM.LJLLL(8, frameLayout);
                }
                MY(false);
                KeyboardUtils.LIZLLL(this.LLJL);
                return;
            }
            if (numValueOf.intValue() == 2131389715) {
                TuxIconView tuxIconView = this.LLJJJ;
                if (tuxIconView != null) {
                    tuxIconView.setSelected(!tuxIconView.isSelected());
                    if (tuxIconView.isSelected()) {
                        FrameLayout frameLayout2 = this.LLJJJJJIL;
                        if (frameLayout2 != null) {
                            00fM.LJLLL(0, frameLayout2);
                        }
                        MY(true);
                        KeyboardUtils.LIZIZ(this.LLJL);
                    } else {
                        FrameLayout frameLayout3 = this.LLJJJJJIL;
                        if (frameLayout3 != null) {
                            00fM.LJLLL(8, frameLayout3);
                        }
                        MY(false);
                        KeyboardUtils.LIZLLL(this.LLJL);
                    }
                    MY(tuxIconView.isSelected());
                    return;
                }
                return;
            }
            if (numValueOf.intValue() == 2131389721) {
                0311 r1 = this.LLJL;
                String string = c0.LJLJJI(String.valueOf(r1 != null ? 03Ir.LLLLII(r1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3TaCzaVy3Ouy0XeOiT6f05qtKwcGMYTJRYr6tWkB/QdvHMxGl+M95jPzI1lAcJzeoMb2cRcnpXSNa7YQoXM5BKMXFn4VF9GEZIJHczKbNA==", (String[]) null)) : null)).toString();
                Map<String, String> mapLY = LY(string);
                1Scy r4 = (1Scy) this.LLJLLL.getValue();
                if (r4 != null) {
                    r4.LJIIIZ(this.LLJJJJLIIL, getActivity(), this.LLJLIL, string, mapLY);
                }
                0311 r12 = this.LLJL;
                if (r12 != null && (editableLLLLII = 03Ir.LLLLII(r12, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3TaCzaVy3Ouy0XeOiT6f05qtKwcGMYTJRYr6tWkB/QdvHMxGl+M95jPzI1lAcJzeoMb2cRcnpXSNa7YQoXM5BKMXFn4VF9GEZIJHczKbNA==", (String[]) null))) != null) {
                    editableLLLLII.clear();
                }
                dismiss();
                047M.LJIIZILJ("livesdk_repost_notes_add", mapLY);
                return;
            }
        }
        dismiss();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setStyle(1, 2131887618);
        setCancelable(true);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563787, layoutInflater, viewGroup, false);
        143h r0 = 13Qv.LIZ().LIZIZ(viewXe, getContext());
        this.LLJLL = r0;
        if (r0 != null) {
            r0.LLJJLIIIJLLLLLLLZ = this;
        }
        if (r0 != null) {
            r0.show();
        }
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

    public final void onDestroyView() {
        super.onDestroyView();
        13pu r0 = this.LLJLL;
        if (r0 != null) {
            r0.release();
        }
        13pu r1 = this.LLJLL;
        if (r1 != null) {
            r1.LJIIZILJ((143i) null);
        }
    }

    public final void onResume() {
        super.onResume();
        0311 r0 = this.LLJL;
        if (r0 != null) {
            r0.requestFocus();
        }
        KeyboardUtils.LIZLLL(this.LLJL);
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setLayout(-1, -1);
            if (Build.VERSION.SDK_INT >= 30) {
                window2.setDecorFitsSystemWindows(false);
                WindowInsetsController insetsController = window2.getInsetsController();
                if (insetsController != null) {
                    insetsController.setSystemBarsBehavior(2);
                }
            } else {
                window2.getDecorView().setSystemUiVisibility(1792);
            }
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        String string;
        0311 r1;
        super.onViewCreated(view, bundle);
        04nN.LJII(04aU.LJFF(this, (String) null), this, RepostInputAbility.class, (String) null, (LifecycleOwner) null);
        this.LL = view.findViewById(2131389722);
        this.LLJJIJI = (LinearLayout) view.findViewById(2131389720);
        this.LLJJIJIIJIL = view.findViewById(2131389711);
        this.LLJJJ = view.findViewById(2131389715);
        this.LLJJJIL = view.findViewById(2131389721);
        this.LLJJJJ = (FrameLayout) view.findViewById(2131389692);
        this.LLJJJJJIL = (FrameLayout) view.findViewById(2131389691);
        0311 r0 = view.findViewById(2131389714);
        this.LLJJIJIL = r0;
        this.LLJL = r0;
        if (0KID.LIZJ() && (r1 = this.LLJJIJIL) != null) {
            Regex regex = 1IxS.LLJJJ;
            1IxP.LIZ(r1);
        }
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            Context context = getContext();
            if (context == null || (string = context.getString(2131861393)) == null) {
                string = "";
            }
            tuxTextView.setText(string);
        }
        User curUser = 03j7.LJFF().getCurUser();
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(40));
        r12.LIZIZ = 2131099674;
        Drawable drawableLIZ = r12.LIZ(view.getContext());
        0961 r13 = 09SS.LJII(09QC.LIZ(curUser.getAvatarThumb()));
        r13.LJJIFFI(this.LLJJIJIIJIL);
        r13.LJJIJIIJI(drawableLIZ);
        r13.LJIIJJI();
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            08hw r14 = new 08hw();
            r14.LIZIZ = 2131100655;
            r14.LIZJ = Float.valueOf(04BV.LIZIZ(20));
            linearLayout.setBackground(r14.LIZ(view.getContext()));
        }
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout != null && (layoutParams = frameLayout.getLayoutParams()) != null) {
            layoutParams.height = 13Qv.LIZ().LIZ(false);
        }
        FrameLayout frameLayout2 = this.LLJJJJ;
        if (frameLayout2 != null) {
            frameLayout2.requestLayout();
        }
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 587), 3);
        031L r15 = this.LLJJJIL;
        if (r15 != null) {
            r15.setText(getText(2131854338));
        }
        NY(null);
        0311 r4 = this.LLJL;
        if (r4 != null) {
            InputFilter[] inputFilterArr = new InputFilter[1];
            inputFilterArr[0] = 0KID.LIZJ() ? new 0dtg(30, new AwS527S0100000_37_I1(this, 495)) : new 0dZW(new AwS527S0100000_37_I1(this, 496));
            r4.setFilters(inputFilterArr);
        }
        0311 r2 = this.LLJL;
        if (r2 != null) {
            r2.addTextChangedListener(new C1NH3(this, 3));
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, this);
        }
        031L r02 = this.LLJJJIL;
        if (r02 != null) {
            00fM.d9(r02, this);
        }
        00fM.L7(this, view);
        0311 r03 = this.LLJL;
        if (r03 != null) {
            r03.requestFocus();
        }
        0311 r04 = this.LLJL;
        if (r04 != null) {
            00fM.m9(r04, this);
        }
        KeyboardUtils.LIZLLL(this.LLJL);
        final int paddingStart = view.getPaddingStart();
        final int paddingTop = view.getPaddingTop();
        final int paddingEnd = view.getPaddingEnd();
        final int paddingBottom = view.getPaddingBottom();
        01Ab.LJIILIIL(view, new 01Av() { // from class: X.1McA
            public final 01AQ LIZ(View view2, 01AQ r8) {
                00ev r5 = r8.LIZIZ(519);
                view2.setPadding(paddingStart + r5.LIZ, paddingTop + r5.LIZIZ, paddingEnd + r5.LIZJ, paddingBottom + r5.LIZLLL);
                return r8;
            }
        });
        01AZ.LIZJ(view);
        047M.LJIIZILJ("livesdk_repost_notes_edit_panel_show", this.LLJJL);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.repost.RepostInputAbility
    public final void wg() {
        031L r1 = this.LLJJJIL;
        if (r1 == null || !r1.isEnabled()) {
            return;
        }
        r1.performClick();
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
