package com.ss.android.ugc.aweme.notification.sysnotice;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Sb;
import X.03US;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03fA;
import X.049o;
import X.049q;
import X.04TG;
import X.04WW;
import X.04mY;
import X.04nN;
import X.04nX;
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
import X.05hh;
import X.05w0;
import X.06BL;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07QX;
import X.08b6;
import X.08dJ;
import X.09iV;
import X.0Aln;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0LSt;
import X.0M0T;
import X.0U2Y;
import X.0U2Z;
import X.12j2;
import X.155B;
import X.ActivityC689902nn;
import X.C01C2;
import X.C02LM;
import X.C0BhR;
import X.C0BoG;
import X.C128000fM;
import X.C217331Ev1;
import X.C262851GmF;
import X.C262891GmJ;
import X.C262901GmK;
import X.C263021GmW;
import X.C752902xx;
import X.C753602y4;
import X.C77580BWm;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notification.sysnotice.ability.SystemNotificationFragmentScope;
import com.ss.android.ugc.aweme.notification.sysnotice.ability.SystemNotificationPageAbility;
import com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SystemNotificationFragment extends BaseFragment implements 04WW, SystemNotificationPageAbility, C01C2, 03fA, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSY8JmHELIOSs/MDw9JzElKip9Gzw/PSo+Bio4ICk6KyQ4ICA9DjctLiI2JjE=";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 795));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 604));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 794));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 793));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 602));
    public final 02zH LLJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 792));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 603));
    public final AssemVMLazy LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;

    static {
        02zt r4 = new 02zt(SystemNotificationFragment.class, "systemNotificationViewModel", "getSystemNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SystemNotificationFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SystemNotificationListViewModel.class);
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
        this.LLJLILLLLZIIL = assemVMLazy;
        this.LLJLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 797));
        this.LLJLLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 798));
        this.LLJLLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 796));
        this.LLJZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 800));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 799));
    }

    public final void LJ() {
        ZY().manualListRefresh();
        if (((Number) C217331Ev1.LIZ.getValue()).intValue() != 1) {
            C0BoG.LIZLLL(((Number) this.LLJJJJLIIL.getValue()).intValue());
            C262851GmF c262851GmF = 0U2Y.LIZ;
            if (c262851GmF != null) {
                C0BoG.LIZIZ(new EntranceKey(c262851GmF.LIZ, c262851GmF.LIZIZ));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.notification.sysnotice.ability.SystemNotificationPageAbility
    public final void O21(int i) {
        boolean z;
        SystemNotificationListViewModel systemNotificationListViewModelZY = ZY();
        systemNotificationListViewModelZY.LLJJIJI = i;
        ((CopyOnWriteArraySet) systemNotificationListViewModelZY.LLJJIJIL.getValue()).clear();
        List<C262901GmK> list = systemNotificationListViewModelZY.getState().LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (true) {
            z = true;
            if (!it.hasNext()) {
                break;
            }
            C262901GmK c262901GmK = (C262901GmK) it.next();
            int i2 = c262901GmK.LL;
            arrayList.add(new C262901GmK(i2, c262901GmK.LLJJIJI, c262901GmK.LLJJIJIIJIL, i2 == systemNotificationListViewModelZY.LLJJIJI, c262901GmK.LLJJJ));
        }
        systemNotificationListViewModelZY.setState(new AwS555S0100000_34_I1(arrayList, (List<? extends 07QX>) 397));
        List list2 = ZY().getState().LL.LLJJIJIL;
        if (list2 != null && !list2.isEmpty()) {
            z = false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onTabChanged, group: ");
        sbLIZ.append(i);
        sbLIZ.append(", needLoading: ");
        sbLIZ.append(z);
        C262891GmJ.LIZIZ("SystemNotificationFragment", C753602y4.LIZIZ(sbLIZ));
        032S r0 = VY();
        if (r0 != null) {
            r0.stopScroll();
        }
        if (z) {
            LJ();
            return;
        }
        08dJ r02 = SY();
        if (r02 != null) {
            r02.LJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int RY(int i, String str) {
        String string;
        Integer numLJIIJJI;
        Bundle arguments = getArguments();
        int i2 = arguments != null ? arguments.getInt(str, i) : i;
        if (i2 != i) {
            return i2;
        }
        Bundle arguments2 = getArguments();
        return (arguments2 == null || (string = arguments2.getString(str)) == null || (numLJIIJJI = C752902xx.LJIIJJI(string)) == null) ? i : numLJIIJJI.intValue();
    }

    public final 08dJ SY() {
        return (08dJ) this.LLJLL.getValue();
    }

    public final 032S VY() {
        return (032S) this.LLJZIJLIL.getValue();
    }

    public final 05hh XY() {
        return (05hh) this.LLJZ.getValue();
    }

    public final SystemNotificationListViewModel ZY() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLL;
        return (SystemNotificationListViewModel) assemVMLazy.LIZ();
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SystemNotificationFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    @Override // X.C01C2
    public String getBtmPageCode() {
        return "b61872";
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SystemNotificationFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SystemNotificationFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        EventBus.LIZLLL().LJIJJ(this);
        C262851GmF c262851GmF = 0U2Y.LIZ;
        0U2Y.LIZ = new C262851GmF(((Number) this.LLJJL.getValue()).intValue(), (String) this.LLJJLIIIJLLLLLLLZ.getValue(), (String) this.LLJL.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559406, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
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
        int i = 03Sb.LIZ;
        06BL.LJI("SNUnsubscribeDataHelper", "clear all");
        C263021GmW.LIZ = null;
        C263021GmW.LIZIZ = null;
        ((ArrayList) C263021GmW.LIZJ).clear();
        C262851GmF c262851GmF = 0U2Y.LIZ;
        0U2Y.LIZ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSwitchBusinessAccountSuccessEvent(0M0T r1) {
        155B.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        0U2Z r0;
        super.onViewCreated(view, bundle);
        C77580BWm c77580BWm = new C77580BWm();
        if (!((Boolean) this.LLJLIL.getValue()).booleanValue()) {
            0K7N r3 = new 0K7N();
            r3.LIZLLL();
            r3.LIZJ = 2130772948;
            r3.LIZJ(new AwS524S0100000_34_I1(this, 1422));
            c77580BWm.LJ(r3);
        }
        0K5o r32 = new 0K5o();
        String strLIZ = (String) this.LLJJJJJIL.getValue();
        if (strLIZ == null) {
            C262851GmF c262851GmF = 0U2Y.LIZ;
            Integer numValueOf = Integer.valueOf(((Number) this.LLJJL.getValue()).intValue());
            if (numValueOf == null || (r0 = (0U2Z) ((LinkedHashMap) 0U2Y.LIZIZ).get(numValueOf)) == null) {
                r0 = new 0U2Z();
            }
            strLIZ = r0.LIZ();
        }
        r32.LIZJ = strLIZ;
        c77580BWm.LIZJ = r32;
        0K7N r33 = new 0K7N();
        r33.LIZLLL();
        r33.LIZJ = 2130774082;
        ((0FJZ) r33).LIZIZ = "system_notification_settings";
        r33.LIZJ(new AwS524S0100000_34_I1(this, 1423));
        c77580BWm.LIZIZ(r33);
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJLLL.getValue();
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(c77580BWm);
        }
        TuxNavBar tuxNavBar2 = (TuxNavBar) this.LLJLLL.getValue();
        if (tuxNavBar2 != null) {
            tuxNavBar2.setNavBackground(C0BhR.LIZ(2131100588));
        }
        06Kz.LJIIIZ(this, ZY(), new 02zt() { // from class: X.1GmC
            public final Object get(Object obj) {
                return ((C262811GmB) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 247), 6);
        06Kz.LJIIIZ(this, ZY(), new 03US() { // from class: X.1GmD
            public final Object get(Object obj) {
                return ((C262811GmB) obj).LLJJIJIL;
            }

            public final void set(Object obj, Object obj2) {
                ((C262811GmB) obj).LLJJIJIL = (List) obj2;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 159), 6);
        06Kz.LJIIIZ(this, ZY(), new 02zt() { // from class: X.1GmE
            public final Object get(Object obj) {
                return ((C262811GmB) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 160), 6);
        SystemNotificationListViewModel systemNotificationListViewModelZY = ZY();
        int iIntValue = ((Number) this.LLJJJJ.getValue()).intValue();
        int iIntValue2 = ((Number) this.LLJJJJLIIL.getValue()).intValue();
        systemNotificationListViewModelZY.LLJJIJI = iIntValue;
        systemNotificationListViewModelZY.LLJJIJIIJIL = iIntValue2;
        08dJ r34 = SY();
        if (r34 != null) {
            r34.setOnRefreshListener(new AwS524S0100000_34_I1(this, 1424));
        }
        0LSt.LIZ(VY(), SY());
        08dJ r02 = SY();
        if (r02 != null) {
            r02.setNestedScrollEnabledWhenNonTouch(false);
        }
        04nN.LJI(this, SystemNotificationFragmentScope.class, this, SystemNotificationPageAbility.class, (LifecycleOwner) null, (String) null);
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 292), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01C2
    public final String p3() {
        return String.valueOf(hashCode());
    }

    @Override // X.C01C2
    public final Map<String, String> p6() {
        return null;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -845673579) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
