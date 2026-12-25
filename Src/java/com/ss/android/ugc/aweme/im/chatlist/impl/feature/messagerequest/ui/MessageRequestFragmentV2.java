package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03C4;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04Ct;
import X.04TG;
import X.04Tg;
import X.04WW;
import X.04mY;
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
import X.05dl;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06tx;
import X.06vo;
import X.06vt;
import X.08At;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BzR;
import X.0FJH;
import X.0JdD;
import X.0url;
import X.12j2;
import X.C0HNR;
import X.C1RmC;
import X.C1RzJ;
import X.C1RzN;
import X.C1RzU;
import X.C56970KCe;
import X.InterfaceC316091Ryl;
import Y.ARunnableS74S0100000_25_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatlist.api.MessageRequestPageNavParams;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.scope.MessageRequestPageScope;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestPageVM;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MessageRequestFragmentV2 extends SAFTikTokFragment implements 0FJH, 04WW, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZyw7KTEgIDwnZiwhOSN9LiAtPTHELIOSohLWshLDwgKSIpOyoiPSA/PWEmIWsBLDwgKSIpGyoiPSA/PQkhKSIhLCEnHnc=";
    public final AssemVMLazy LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final PrivacySettingsFeature LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public InterfaceC316091Ryl LLLFZ;
    public C1RzU LLLI;

    static {
        02zt r3 = new 02zt(MessageRequestFragmentV2.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MessageRequestFragmentV2.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;", 0);
        r4.getClass();
        LLLII = new 02zm[]{r3, r32};
    }

    public MessageRequestFragmentV2() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        LifecycleOwner sAFTikTokFragment = new SAFTikTokFragment();
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(MessageRequestPageVM.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(sAFTikTokFragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(sAFTikTokFragment, r5), r11, new 057l(), new 06nX(sAFTikTokFragment, true), new 06vo(sAFTikTokFragment, true), function0LIZ, r16, new 06ow(sAFTikTokFragment, true), new 06oz(sAFTikTokFragment, true), new 06vt(sAFTikTokFragment, true));
            z2 = true;
            z = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(sAFTikTokFragment, r1, 057X.LJIIL(sAFTikTokFragment, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(sAFTikTokFragment, r5), r11, new 057l(), 057X.LJIIIZ(sAFTikTokFragment), 057X.LJIIJJI(sAFTikTokFragment), function0LIZ, r16, new 06ow(sAFTikTokFragment, false), new 06oz(sAFTikTokFragment, false), new 06vt(sAFTikTokFragment, false));
        }
        sAFTikTokFragment.LLJLILLLLZIIL = assemVMLazy;
        039j r6 = 02zz.LIZ(MessageRequestListVMV2.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(sAFTikTokFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(sAFTikTokFragment, r6), r7, new 057l(), new 06nX(sAFTikTokFragment, z2), new 06vo(sAFTikTokFragment, z2), function0LIZ2, r12, new 06ow(sAFTikTokFragment, z2), new 06oz(sAFTikTokFragment, z2), new 06vt(sAFTikTokFragment, z2));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(sAFTikTokFragment, r6);
            sAFTikTokFragment = sAFTikTokFragment;
            assemVMLazy2 = 0JdD.LIZ(sAFTikTokFragment, r1, function0LJIIL, r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(sAFTikTokFragment, r6), r7, new 057l(), 057X.LJIIIZ(sAFTikTokFragment), 057X.LJIIJJI(sAFTikTokFragment), function0LIZ2, r12, new 06ow(sAFTikTokFragment, z), new 06oz(sAFTikTokFragment, z), new 06vt(sAFTikTokFragment, z));
        }
        sAFTikTokFragment.LLJLL = assemVMLazy2;
        IMProxy.LIZ.getClass();
        sAFTikTokFragment.LLJLLIL = 08At.LIZ().getImPrivacySettings();
        sAFTikTokFragment.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1((MessageRequestFragmentV2) sAFTikTokFragment, 315));
        sAFTikTokFragment.LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1((MessageRequestFragmentV2) sAFTikTokFragment, 316));
        sAFTikTokFragment.bZ(AFwS226S0000000_37_I1.get$arr$(71));
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC316091Ryl.class) {
            this.LLLFZ = (InterfaceC316091Ryl) obj;
        } else if (cls == C1RzU.class) {
            this.LLLI = (C1RzU) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MessageRequestPageScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC316091Ryl.class) {
            return this.LLLFZ;
        }
        if (cls == C1RzU.class) {
            return this.LLLI;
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

    public final String getPageName() {
        return "message_box";
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MessageRequestPageScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MessageRequestPageScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void kZ() {
        View view;
        if (!this.LLL || (view = getView()) == null || this.LLLFFI) {
            return;
        }
        this.LLLFFI = true;
        HandlerHook.viewPost(view, new ARunnableS74S0100000_25_I1(this, 14));
    }

    public final boolean onBackPressed() {
        this.LLJLILLLLZIIL.LIZ().setState(AFwS232S0000000_40_I1.get$arr$(473));
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        05dl.LIZJ(this);
        bZ(AFwS226S0000000_37_I1.get$arr$(72));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Object value = this.LLJZ.getValue();
        C0HNR c0hnr = C0HNR.ALL_RISKY;
        if (value != c0hnr) {
            0url.LIZ.LIZ("oncreate_view_start");
        }
        View viewXe = 00fM.xe(2131562346, layoutInflater, viewGroup, false);
        if (this.LLJZ.getValue() != c0hnr) {
            0url.LIZ.LIZ("oncreate_view_end");
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLL = false;
        this.LLJZIJLIL = false;
        this.LLLF = false;
        this.LLLFF = false;
        this.LLLFFI = false;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r5) {
        FragmentManager fragmentManager;
        try {
            IMChatListApi.LJJLIIIIJ.getClass();
            IMChatListApi iMChatListApiLIZ = 0BzR.LIZ();
            if (!iMChatListApiLIZ.LJJIIZ(JSONObjectProtectorUtils.getString(r5.LIZ, "eventName"), getLifecycle().getCurrentState()) || (fragmentManager = getFragmentManager()) == null) {
                return;
            }
            iMChatListApiLIZ.LIZJ(fragmentManager, C1RmC.REPORT, (String) null);
        } catch (JSONException unused) {
        }
    }

    public final void onResume() {
        super.onResume();
        if (this.LLLF) {
            this.LLLF = false;
        } else if (this.LLLFF) {
            kZ();
        }
    }

    public final void onStop() {
        super.onStop();
        if (this.LLL) {
            if (03C4.LJI()) {
                this.LLLF = true;
                return;
            }
            C56970KCe.LIZ.getClass();
            ((LinkedHashMap) C56970KCe.LJ).clear();
            this.LLLFF = true;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        super.onViewCreated(view, bundle);
        MessageRequestPageNavParams messageRequestPageNavParams = (MessageRequestPageNavParams) this.LLJLLL.getValue();
        if (messageRequestPageNavParams == null || (str = messageRequestPageNavParams.enterFrom) == null) {
            str = "notification_page";
        }
        C1RzN c1RzN = new C1RzN(str, (C0HNR) this.LLJZ.getValue());
        Object value = this.LLJZ.getValue();
        C0HNR c0hnr = C0HNR.ALL_RISKY;
        if (value != c0hnr) {
            0url.LIZ.LIZ("assemble_start");
        }
        MessageRequestPageNavParams messageRequestPageNavParams2 = (MessageRequestPageNavParams) this.LLJLLL.getValue();
        long j = messageRequestPageNavParams2 != null ? messageRequestPageNavParams2.clickStartTime : 0L;
        04o0.LIZ(this, false, (04qa) null, new AwS381S0200000_40_I1(this, c1RzN, 16), 3);
        if (this.LLJZ.getValue() != c0hnr) {
            0url.LIZ.LIZ("assemble_end");
            0url.LIZIZ.put("click_start_page", Long.valueOf(j));
        }
        this.LLL = true;
        this.LLJZIJLIL = ((C1RzJ) this.LLJLL.LIZ().getState()).LLJJIJIIJIL != null;
        06Kz.LJIIIZ(this, this.LLJLL.LIZ(), new 02zt() { // from class: X.1RzC
            public final Object get(Object obj) {
                return ((C1RzJ) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS592S0100000_40_I1(this, 100), 4);
        02LM activity = getActivity();
        if (activity != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131099676, activity);
            if (numLIZJ != null) {
                activity.getWindow().setStatusBarColor(numLIZJ.intValue());
            }
            06tx.LIZJ(activity);
        }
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
        if (cls == InterfaceC316091Ryl.class) {
            this.LLLFZ = null;
        } else if (cls == C1RzU.class) {
            this.LLLI = null;
        }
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
