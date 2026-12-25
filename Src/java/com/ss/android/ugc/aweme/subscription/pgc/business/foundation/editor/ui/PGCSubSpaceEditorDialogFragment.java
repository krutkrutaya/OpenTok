package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.ui;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03gj;
import X.04Ct;
import X.04Vg;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06D5;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0AqW;
import X.0BLZ;
import X.0JdD;
import X.0OTP;
import X.1cBB;
import X.C180G;
import X.C1953916l5;
import X.C1954116l7;
import X.C1954416lA;
import X.C1974316oN;
import X.C2019916vj;
import X.C2020016vk;
import X.EnumC2020216vm;
import Y.ACListenerS106S0100000_27_I1;
import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS47S0200000_18_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.ATListenerS396S0100000_30_I1;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.IBinder;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.Property;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.subscription.pgc.bridge.SubscriptionBridgeViewModel;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.ui.PGCSubSpaceEditorDialogFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.viewmodel.SubSpaceEditorVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCSubSpaceEditorDialogFragment extends PGCSubEmojiInputDialogFragment {
    public static final C2020016vk LLJZIJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static boolean LLLF = false;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiLyHELIOSAmJiEtPSY8JmspLSYnJzdiPCZ9GAIPGjoxGzUtKioWLCw4Jj0XISQgJigVOiQrJCo9PA==";
    public EditText LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public C1953916l5 LLJJJ;
    public 0OTP LLJJJIL;
    public SubscriptionBridgeViewModel LLJJJJ;
    public View LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public ViewPager LLJLL;
    public boolean LLJLLIL;
    public C1954416lA LLJLLL;
    public C2019916vj LLJZ;

    static {
        02zt r4 = new 02zt(PGCSubSpaceEditorDialogFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
        LLJZIJLIL = new C2020016vk();
    }

    public PGCSubSpaceEditorDialogFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubSpaceEditorVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJIJIL = assemVMLazy;
    }

    public static void QY(EditText editText) {
        if (editText == null) {
            return;
        }
        HandlerHook.viewPost(editText, new ARunnableS79S0100000_30_I1(editText, 115));
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.ui.PGCSubEmojiInputDialogFragment
    public final View LY(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return 00fM.xe(2131566532, layoutInflater, viewGroup, false);
    }

    public final C1953916l5 MY() {
        if (this.LLJJJ == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1953916l5.class, (0AqW) null);
            this.LLJJJ = r1 != null ? (C1953916l5) r1.getSource() : null;
        }
        return this.LLJJJ;
    }

    public final SubSpaceEditorVM NY() {
        return (SubSpaceEditorVM) this.LLJJIJIL.LIZ();
    }

    public final void OY() {
        ViewPager viewPager = this.LLJLL;
        if (viewPager == null) {
            return;
        }
        if (this.LLJLLIL || viewPager.getAdapter() != null) {
            this.LLJLLIL = true;
            return;
        }
        final C1954416lA c1954416lA = new C1954416lA(viewPager.getContext());
        c1954416lA.setOnEmojiClickListener(new AwS551S0100000_30_I1(this, 245));
        this.LLJLLL = c1954416lA;
        viewPager.setAdapter(new PagerAdapter() { // from class: X.16l9
            public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
                if (obj instanceof View) {
                    00fM.LJJJJZ((View) obj, viewGroup);
                }
            }

            public final Object LJJI(int i, ViewGroup viewGroup) {
                viewGroup.addView((View) c1954416lA, new ViewGroup.LayoutParams(-1, -1));
                return c1954416lA;
            }

            public final boolean LJJIFFI(View view, Object obj) {
                return view == obj;
            }

            public final int getCount() {
                return 1;
            }
        });
        LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()).launchWhenStarted(new C1954116l7(this, null));
        this.LLJLLIL = true;
    }

    public final void RY() {
        Object objInvoke;
        InputMethodManager inputMethodManager;
        C2019916vj c2019916vj = this.LLJZ;
        EditText editText = this.LLJJIJIIJIL;
        if (c2019916vj == null) {
            View view = this.LLJL;
            if (view == null) {
                return;
            }
            OY();
            boolean z = true ^ this.LLJLIL;
            this.LLJLIL = z;
            if (z) {
                00fM.LJLLILLLL(0, view);
                if (editText != null && (inputMethodManager = (InputMethodManager) editText.getContext().getSystemService(InputMethodManager.class)) != null) {
                    inputMethodManager.hideSoftInputFromWindow(editText.getWindowToken(), 0);
                }
            } else {
                00fM.LJLLILLLL(8, view);
                QY(editText);
            }
            C1974316oN c1974316oN = new C1974316oN(this.LLJLIL ? "emoji_panel_show" : "emoji_panel_hide", null, null, view.getHeight() > 0 ? view.getHeight() : 0, 6);
            if (this.LLJJJJ != null) {
                0BLZ.LIZ(c1974316oN);
                return;
            } else {
                0BLZ.LIZ(c1974316oN);
                return;
            }
        }
        EnumC2020216vm enumC2020216vm = this.LLJLIL ? EnumC2020216vm.EMOJI : this.LLJLILLLLZIIL ? EnumC2020216vm.AT : EnumC2020216vm.NONE;
        EnumC2020216vm enumC2020216vm2 = EnumC2020216vm.EMOJI;
        if (enumC2020216vm == enumC2020216vm2) {
            c2019916vj.LIZ();
            QY(editText);
            return;
        }
        if (enumC2020216vm2 == EnumC2020216vm.NONE) {
            c2019916vj.LIZ();
            return;
        }
        Function0<EnumC2020216vm> function0 = c2019916vj.LJFF;
        if (function0 == null || (objInvoke = function0.invoke()) == null) {
            objInvoke = c2019916vj.LJIIIIZZ;
        }
        if (objInvoke == enumC2020216vm2 && !c2019916vj.LJIIIZ) {
            c2019916vj.LIZ();
            InputMethodManager inputMethodManager2 = (InputMethodManager) c2019916vj.LIZ.getContext().getSystemService(InputMethodManager.class);
            View viewFindFocus = c2019916vj.LJ;
            if (viewFindFocus == null && (viewFindFocus = c2019916vj.LIZ.findFocus()) == null) {
                viewFindFocus = c2019916vj.LIZ;
            }
            if (viewFindFocus instanceof EditText) {
                ((TextView) viewFindFocus).setShowSoftInputOnFocus(true);
            }
            HandlerHook.viewPost(viewFindFocus, new ARunnableS47S0200000_18_I1(inputMethodManager2, viewFindFocus, 37));
            return;
        }
        EditText editText2 = c2019916vj.LJ;
        if (editText2 != null) {
            editText2.setShowSoftInputOnFocus(false);
            editText2.requestFocus();
        }
        InputMethodManager inputMethodManager3 = (InputMethodManager) c2019916vj.LIZ.getContext().getSystemService(InputMethodManager.class);
        View viewFindFocus2 = c2019916vj.LJ;
        if (viewFindFocus2 == null && (viewFindFocus2 = c2019916vj.LIZ.findFocus()) == null) {
            viewFindFocus2 = c2019916vj.LIZ;
        }
        IBinder windowToken = viewFindFocus2.getWindowToken();
        if ((windowToken != null || (windowToken = c2019916vj.LIZ.getWindowToken()) != null) && inputMethodManager3 != null) {
            inputMethodManager3.hideSoftInputFromWindow(windowToken, 0);
        }
        c2019916vj.LJIIIIZZ = enumC2020216vm2;
        Function1<EnumC2020216vm, Unit> function1 = c2019916vj.LJI;
        if (function1 != null) {
            function1.invoke(enumC2020216vm2);
        }
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1953916l5(), C1953916l5.class, "source_default_key");
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.ui.PGCSubEmojiInputDialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            window.setSoftInputMode(20);
        }
        dialogOnCreateDialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.16vl
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                C2019916vj c2019916vj;
                Object objInvoke;
                if (i != 4 || keyEvent.getAction() != 1 || (c2019916vj = this.LL.LLJZ) == null || c2019916vj.LJIIIZ) {
                    return false;
                }
                Function0<EnumC2020216vm> function0 = c2019916vj.LJFF;
                if (function0 == null || (objInvoke = function0.invoke()) == null) {
                    objInvoke = c2019916vj.LJIIIIZZ;
                }
                if (objInvoke == EnumC2020216vm.NONE) {
                    return false;
                }
                c2019916vj.LIZ();
                return true;
            }
        });
        Window window2 = dialogOnCreateDialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.ui.PGCSubEmojiInputDialogFragment
    public final void onDismiss(DialogInterface dialogInterface) {
        Editable editableLLILZIL;
        EditText editText = this.LLJJIJIIJIL;
        String string = (editText == null || (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyTj883OIPvjFpOJd3pSl8Mx0/7F/+CBOfytm1fNSZdJRUsFtkWyBabBJkHw1ePxd1Z/FO10upDge6rXR8SsZECmJc0zByixQ4e7JKIrcGRpoo3zPnEmWYD/r5EQQYg4GrRYUg", (String[]) null))) == null) ? null : editableLLILZIL.toString();
        0OTP r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.As(string);
        }
        EditText editText2 = this.LLJJIJIIJIL;
        if (editText2 != null) {
            editText2.removeTextChangedListener(NY().LLJJJJLIIL);
        }
        C2019916vj c2019916vj = this.LLJZ;
        if (c2019916vj != null) {
            C180G c180g = c2019916vj.LJIIJJI;
            if (c180g != null) {
                try {
                    00fM.B3(c2019916vj.LIZ.getViewTreeObserver(), c180g);
                } catch (Throwable unused) {
                }
            }
            c2019916vj.LJIIJJI = null;
        }
        this.LLJZ = null;
        super.onDismiss(dialogInterface);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        View decorView;
        Integer numLIZJ;
        Editable editableLLILZIL;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        SubSpaceEditorVM subSpaceEditorVMNY = NY();
        subSpaceEditorVMNY.LLJJIJI = 04aU.LJFF(this, (String) null);
        if (((List) subSpaceEditorVMNY.LLJJJJ.getValue()).isEmpty()) {
            03gj r3 = subSpaceEditorVMNY.LLJJJJ;
            subSpaceEditorVMNY.LLJJJIL.getClass();
            r3.setValue(1cBB.LIZ);
        }
        NY().LL = this.LLJJJIL;
        C1953916l5 c1953916l5MY = MY();
        if (c1953916l5MY != null) {
            c1953916l5MY.LLJJIJI = this.LLJJJJLIIL;
        }
        0OTP r0 = this.LLJJJIL;
        if (r0 != null) {
            this.LLJJIJI = r0;
            r0.va(this);
        }
        02LM activity = getActivity();
        if (activity != null) {
            this.LLJJJJ = (SubscriptionBridgeViewModel) new ViewModelProvider(activity).get(SubscriptionBridgeViewModel.class);
        }
        AssemViewModel.selectSubscribe$default(NY(), new 02zt() { // from class: X.16kx
            public final Object get(Object obj) {
                return ((C1952816ku) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS551S0100000_30_I1(new AwS551S0100000_30_I1(this, 523), 551), 14, (Object) null);
        this.LLJJJJJIL = view.findViewById(2131391703);
        this.LLJJIJIIJIL = (EditText) view.findViewById(2131371719);
        this.LLJL = view.findViewById(2131372044);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131384220);
        View viewFindViewById2 = view.findViewById(2131384222);
        this.LLJLL = view.findViewById(2131377295);
        View viewFindViewById3 = view.findViewById(2131372026);
        if (viewFindViewById3 != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 276), viewFindViewById3);
        }
        OY();
        0OTP r02 = NY().LL;
        Editable editableUh = r02 != null ? r02.uh() : null;
        if (editableUh != null && editableUh.length() > 0) {
            EditText editText = this.LLJJIJIIJIL;
            if (editText != null) {
                editText.setText(editableUh);
            }
            EditText editText2 = this.LLJJIJIIJIL;
            if (editText2 != null) {
                editText2.setSelection(editableUh.length());
            }
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 277), view2);
        }
        EditText editText3 = this.LLJJIJIIJIL;
        if (editText3 != null) {
            editText3.addTextChangedListener(new TextWatcher() { // from class: X.16vn
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    boolean z = editable == null || editable.length() == 0;
                    PGCSubSpaceEditorDialogFragment pGCSubSpaceEditorDialogFragment = this.LL;
                    if (z) {
                        View view3 = pGCSubSpaceEditorDialogFragment.LLJJJJJIL;
                        if (view3 != null) {
                            00fM.LJLLILLLL(8, view3);
                        }
                    } else {
                        View view4 = pGCSubSpaceEditorDialogFragment.LLJJJJJIL;
                        if (view4 != null) {
                            00fM.LJLLILLLL(0, view4);
                        }
                    }
                    0OTP r03 = this.LL.LLJJIJI;
                    if (r03 != null) {
                        if (editable != null) {
                            editable.toString();
                        }
                        r03.d50();
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
        }
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 278), view3);
        }
        EditText editText4 = this.LLJJIJIIJIL;
        if (editText4 != null) {
            editText4.setOnTouchListener(new ATListenerS396S0100000_30_I1(this, 14));
        }
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 166), viewFindViewById2);
        }
        EditText editText5 = this.LLJJIJIIJIL;
        if (editText5 == null || (editableLLILZIL = 03Ir.LLILZIL(editText5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyTj883OIPvjFpOJd3pSl8Mx0/7F/+CBOfytm1fNSZdJRUsFtkWyBabBJkHw1ePxd1Z/FO10uvDiqniHBwTij8yW/onbAIX9fJ+UJDp2CnUxQh8eMumg==", (String[]) null))) == null || editableLLILZIL.length() == 0) {
            View view4 = this.LLJJJJJIL;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
        } else {
            View view5 = this.LLJJJJJIL;
            if (view5 != null) {
                00fM.LJLLILLLL(0, view5);
            }
        }
        View viewFindViewById4 = view.findViewById(2131402284);
        00fM.R4(viewFindViewById4, 0.0f);
        Context context = getContext();
        viewFindViewById4.setBackgroundColor((context == null || (numLIZJ = 04Ct.LIZJ(2131108145, context)) == null) ? -16777216 : numLIZJ.intValue());
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById4, (Property<View, Float>) View.ALPHA, 0.0f, 0.5f);
        objectAnimatorOfFloat.setDuration(200L);
        00fM.te(objectAnimatorOfFloat);
        View viewFindViewById5 = view.findViewById(2131368711);
        if (viewFindViewById5 != null && (viewFindViewById = view.findViewById(2131377150)) != null) {
            View viewFindViewById6 = view.findViewById(2131377151);
            C2019916vj c2019916vj = this.LLJZ;
            if (c2019916vj != null) {
                C180G c180g = c2019916vj.LJIIJJI;
                if (c180g != null) {
                    try {
                        00fM.B3(c2019916vj.LIZ.getViewTreeObserver(), c180g);
                    } catch (Throwable unused) {
                    }
                }
                c2019916vj.LJIIJJI = null;
            }
            Dialog dialog = getDialog();
            Window window = dialog != null ? dialog.getWindow() : null;
            C2019916vj c2019916vj2 = new C2019916vj(viewFindViewById5, window, viewFindViewById, viewFindViewById6, this.LLJJIJI, this.LLJJIJIIJIL, new AwS520S0100000_30_I1(this, 528), new AwS551S0100000_30_I1(this, 246), new AwS551S0100000_30_I1(this, 524));
            if (window == null || (decorView = window.getDecorView()) == null) {
                decorView = viewFindViewById5;
            }
            C180G c180g2 = new C180G(decorView, c2019916vj2, 6);
            c2019916vj2.LJIIJJI = c180g2;
            00fM.w3(viewFindViewById5.getViewTreeObserver(), c180g2);
            this.LLJZ = c2019916vj2;
        }
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 132), viewFindViewById4);
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 244), 3);
        if (!LLLF) {
            LLLF = true;
            04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 680), 3);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS548S0100000_27_I1(this, 209), 3);
        if (this.LLJJL != 1) {
            QY(this.LLJJIJIIJIL);
        } else {
            if (this.LLJLIL) {
                return;
            }
            RY();
        }
    }
}
