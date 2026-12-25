package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2;

import X.00fM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JlH;
import X.0JtF;
import X.0Qn3;
import X.12j2;
import X.143h;
import X.143i;
import X.C05w0;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C117106Kz;
import X.C213971Mna;
import X.C214221Mnz;
import X.C214621Mod;
import X.C214631Moe;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC226406lK;
import Y.AAListenerS325S0100000_37_I1;
import Y.ACListenerS116S0100000_37_I1;
import Y.AUListenerS246S0100000_37_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.os.Bundle;
import android.text.Editable;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentMentionAssemAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboarInputAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardV2Ability;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS42S0500000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS8S0020000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NowKeyboardFragment extends BaseNowKeyboardFragment implements 04WW, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjFiIioqHELIOSKiotOyt9IyA1KyAyOiE6e2EdJzIHLDYxJyQ+LQkhKSIhLCEn";
    public 143h LLJJJJJIL;
    public View LLJJJJLIIL;
    public Animator LLJJL;
    public Animator LLJJLIIIJLLLLLLLZ;
    public C213971Mna LLJL;
    public ValueAnimator LLJLL;
    public ICommentMentionAssemAbility LLJLLL;
    public IKeyboarInputAbility LLJZ;
    public IKeyboardV2Ability LLJZIJLIL;
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(64));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(65));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS42S0500000_18_I1(this, 02zz.LIZ(NowKeyboardVM.class), (Function0) null, (Function1) null, (Function0) null, 1));

    public final void RY() {
        0JtF r1;
        C214221Mnz c214221Mnz = this.LLJJJJ;
        if (c214221Mnz == null || (r1 = c214221Mnz.LIZ) == null) {
            r1 = 0Qn3.LIZ;
        }
        SY().Ma3(r1, true);
        C214221Mnz c214221Mnz2 = this.LLJJJJ;
        Editable editable = c214221Mnz2 != null ? c214221Mnz2.LIZIZ : null;
        INowKeyboardInputPanelAssemAbility iNowKeyboardInputPanelAssemAbility = (INowKeyboardInputPanelAssemAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), INowKeyboardInputPanelAssemAbility.class, (String) null);
        if (iNowKeyboardInputPanelAssemAbility != null) {
            iNowKeyboardInputPanelAssemAbility.wQ(editable);
        }
        C214221Mnz c214221Mnz3 = this.LLJJJJ;
        if (c214221Mnz3 == null || !Intrinsics.LJI(c214221Mnz3.LIZJ, Boolean.TRUE)) {
            return;
        }
        NowKeyboardVM nowKeyboardVMSY = SY();
        nowKeyboardVMSY.getClass();
        nowKeyboardVMSY.setStateImmediate(new AwS8S0020000_37_I1(true, 2));
    }

    public final NowKeyboardVM SY() {
        return (NowKeyboardVM) this.LLJLLIL.getValue();
    }

    public final void VY() {
        ValueAnimator valueAnimator;
        0JlH.LIZJ("NowKeyboardFragment", "showKeyboardFragment");
        if (getView() == null) {
            return;
        }
        0JlH.LIZJ("NowKeyboardFragment", "truly showKeyboardFragment ");
        long jCurrentTimeMillis = System.currentTimeMillis();
        C214631Moe c214631Moe = C214621Mod.LIZ;
        if (c214631Moe.LIZJ == 0) {
            c214631Moe.LIZJ = jCurrentTimeMillis;
        }
        143h r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.show();
        }
        ValueAnimator valueAnimator2 = this.LLJLL;
        if (valueAnimator2 != null && valueAnimator2.isRunning() && (valueAnimator = this.LLJLL) != null) {
            valueAnimator.cancel();
        }
        RY();
        this.LLJJLIIIJLLLLLLLZ = ObjectAnimator.ofFloat(getView(), (Property<View, Float>) View.TRANSLATION_Y, 0.0f);
        View view = getView();
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 100);
        this.LLJLL = valueAnimatorOfInt;
        if (valueAnimatorOfInt != null) {
            valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        }
        ValueAnimator valueAnimator3 = this.LLJLL;
        if (valueAnimator3 != null) {
            valueAnimator3.addUpdateListener(new AUListenerS246S0100000_37_I1(this, 3));
        }
        ValueAnimator valueAnimator4 = this.LLJLL;
        if (valueAnimator4 != null) {
            valueAnimator4.setDuration(200L);
        }
        Animator animator = this.LLJJLIIIJLLLLLLLZ;
        if (animator != null) {
            animator.setDuration(200L);
        }
        Animator animator2 = this.LLJJLIIIJLLLLLLLZ;
        if (animator2 != null) {
            animator2.setInterpolator((Interpolator) this.LLJLIL.getValue());
        }
        Animator animator3 = this.LLJJLIIIJLLLLLLLZ;
        if (animator3 != null) {
            animator3.addListener(new AAListenerS325S0100000_37_I1(this, 7));
        }
        ValueAnimator valueAnimator5 = this.LLJLL;
        if (valueAnimator5 != null) {
            valueAnimator5.start();
        }
        Animator animator4 = this.LLJJLIIIJLLLLLLLZ;
        if (animator4 != null) {
            animator4.start();
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == ICommentMentionAssemAbility.class) {
            this.LLJLLL = (ICommentMentionAssemAbility) obj;
        } else if (cls == IKeyboarInputAbility.class) {
            this.LLJZ = (IKeyboarInputAbility) obj;
        } else if (cls == IKeyboardV2Ability.class) {
            this.LLJZIJLIL = (IKeyboardV2Ability) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentKeyboardScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == ICommentMentionAssemAbility.class) {
            return this.LLJLLL;
        }
        if (cls == IKeyboarInputAbility.class) {
            return this.LLJZ;
        }
        if (cls == IKeyboardV2Ability.class) {
            return this.LLJZIJLIL;
        }
        return null;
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

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentKeyboardScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentKeyboardScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.BaseNowKeyboardFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559182, layoutInflater, viewGroup, false);
        143h r1 = new 143h(viewXe, viewXe.getContext());
        this.LLJJJJJIL = r1;
        r1.LLJJLIIIJLLLLLLLZ = new 143i() { // from class: X.1Moa
            public final void Fy(int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("keyboardFakePopupWindow show keyboard height->");
                sbLIZ.append(i);
                0JlH.LIZJ("NowKeyboardFragment", 02y4.LIZIZ(sbLIZ));
                if (i != C1NFZ.LJFF) {
                    C1NFZ.LJFF = i;
                    if (i > 100) {
                        C1NFZ.LIZIZ().storeInt("keyboard_height_portrait", i);
                    }
                }
                this.LL.SY().Na3(i, true);
            }

            public final void LLJLILLLLZIIL() {
                this.LL.SY().Na3(0, false);
            }

            public final void jG(int i) {
            }
        };
        r1.show();
        this.LLJJJJLIIL = viewXe.findViewById(2131384502);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.BaseNowKeyboardFragment
    public final void onDestroy() {
        super.onDestroy();
        143h r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.release();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        NowKeyboardVM nowKeyboardVMSY = SY();
        C213971Mna c213971Mna = this.LLJL;
        nowKeyboardVMSY.La3(c213971Mna != null ? c213971Mna.LL : null);
        View view2 = this.LLJJJJLIIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 27), view2);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 94), 3);
        C117106Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.1Moc
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 40), 4);
        C117106Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.1Mob
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJJIJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 41), 6);
        RY();
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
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

    public final void t8(C213971Mna c213971Mna) {
        this.LLJL = c213971Mna;
        View view = getView();
        if (view != null) {
            INowKeyboardInputPanelAssemAbility iNowKeyboardInputPanelAssemAbility = (INowKeyboardInputPanelAssemAbility) 04nN.LIZ(04aU.LJ(view, (String) null), INowKeyboardInputPanelAssemAbility.class, (String) null);
            if (iNowKeyboardInputPanelAssemAbility != null) {
                iNowKeyboardInputPanelAssemAbility.t8(c213971Mna);
            }
            SY().La3(c213971Mna != null ? c213971Mna.LL : null);
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ICommentMentionAssemAbility.class) {
            this.LLJLLL = null;
        } else if (cls == IKeyboarInputAbility.class) {
            this.LLJZ = null;
        } else if (cls == IKeyboardV2Ability.class) {
            this.LLJZIJLIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
