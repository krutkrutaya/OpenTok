package com.ss.android.ugc.aweme.socialgame.impl.playable.detail;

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
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04WW;
import X.04aU;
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
import X.05o5;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06aJ;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.08v9;
import X.09iV;
import X.0AMI;
import X.0Aln;
import X.0HGZ;
import X.0HMb;
import X.0JdD;
import X.0gDf;
import X.0gRX;
import X.0gZy;
import X.0uG0;
import X.12j2;
import X.12sY;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1I0I;
import X.C1I27;
import X.C1I2I;
import X.C296711Hzl;
import X.C301381IHk;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.im.push.api.IMPushApi;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableContainerAbility;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableDetailScope;
import com.ss.android.ugc.aweme.socialgame.impl.playable.innerpush.PlayableDmPushGuard;
import com.ss.android.ugc.aweme.socialgame.impl.playable.page.PlayableDoubleBackExit;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS122S0110000_17_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS617S0100000_35_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableDetailFragment extends BaseFragment implements 04WW, 049q, 049o {
    public static final C301381IHk LLLII;
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static int LLLIIIIL = 0;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCItJCp9ISg8JWHELIOSEjJCQ1KC0/LWsoLDsyISliGSMyMSQuJSoXLTEtICMVOiQrJCo9PA==";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(166), "playable_id", String.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(167), "post_id", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(162), "media_id", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(156), "conversation_id", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(155), "author_uid", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(165), "parent_conversation_id", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(160), "enter_from", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(158), "cover_image_id", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(157), "cover_decrypt_key", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(159), "cover_url", String.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(168), "result_cdn_url", String.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(163), "message_id", String.class);
    public final 02zH LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(161), "launch_source", String.class);
    public final AssemVMLazy LLL;
    public long LLLF;
    public 12sY LLLFF;
    public C1I27 LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1IHk] */
    static {
        02zt r4 = new 02zt(PlayableDetailFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
        LLLII = new Object() { // from class: X.1IHk
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlayableDetailFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PlayableDetailVM.class);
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
        this.LLL = assemVMLazy;
    }

    public final String RY() {
        return (String) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void SY() {
        long j = this.LLLF;
        if (j <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        this.LLLF = 0L;
        if (jCurrentTimeMillis <= 0) {
            return;
        }
        PlayableContainerAbility playableContainerAbility = (PlayableContainerAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), PlayableContainerAbility.class, (String) null);
        C1I2I.LJIIL(jCurrentTimeMillis, null, (String) this.LLJZ.getValue(), "dm", (String) this.LLJLIL.getValue(), null, null, playableContainerAbility != null && playableContainerAbility.q());
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PlayableDetailScope.class});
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

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PlayableDetailScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PlayableDetailScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        0HGZ r1;
        super.onCreate(bundle);
        if (C1I0I.LIZJ(RY(), null) && C1I0I.LJ == null) {
            C1I0I.LJ = Long.valueOf(C296711Hzl.LIZJ(C1I0I.LIZ));
        }
        Lifecycle lifecycle = getLifecycle();
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = 0HMb.LIZ();
        if (iMPushApiLIZ != null && (r1 = iMPushApiLIZ.LJ()) != null) {
            lifecycle.addObserver(new PlayableDmPushGuard.attach.1(r1));
        }
        MY(AFwS222S0000000_35_I1.get$arr$(164));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131566248, layoutInflater, viewGroup, false);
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
        C1I0I.LIZIZ(RY(), "detail", "cancelled", null);
        if (this.LLLFZ && !this.LLLI) {
            this.LLLI = true;
            0gDf r3 = 0gDf.LIZ;
            String strRY = RY();
            String str = (String) this.LLJJJJJIL.getValue();
            String str2 = (String) this.LLJL.getValue();
            r3.getClass();
            String string = c0.LJLJJI(strRY).toString();
            String string2 = c0.LJLJJI(str2).toString();
            if (string.length() != 0 && string2.length() != 0) {
                040A.LIZLLL(0gDf.LIZIZ, (CoroutineContext) null, (040F) null, new 0gZy(string, string2, str, (03z4) null), 3);
            }
        }
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        SY();
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (((Boolean) 08v9.LIZIZ.getValue()).booleanValue() || this.LLLF != 0) {
            return;
        }
        this.LLLF = System.currentTimeMillis();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        LLLIIIIL++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        int i = LLLIIIIL - 1;
        if (i < 0) {
            i = 0;
        }
        LLLIIIIL = i;
        super/*androidx.fragment.app.Fragment*/.onStop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0uG0.LIZJ("dm_detail", new Pair[]{new Pair("post_id", this.LLJJJJJIL.getValue()), new Pair("version_id", RY()), new Pair("media_id", this.LLJJJJLIIL.getValue()), new Pair("conversation_id", this.LLJJL.getValue()), new Pair("parent_conversation_id", this.LLJL.getValue()), new Pair("source_message_id", this.LLJZ.getValue()), new Pair("enter_from", this.LLJLIL.getValue()), new Pair("launch_source", this.LLJZIJLIL.getValue())});
        if (C1I0I.LIZJ(RY(), null) && C1I0I.LJI == null) {
            C1I0I.LJI = Long.valueOf(C296711Hzl.LIZJ(C1I0I.LIZ));
        }
        View viewFindViewById = view.findViewById(2131393178);
        if (viewFindViewById != null) {
            WeakReference weakReference = new WeakReference(viewFindViewById);
            boolean zLIZIZ = 05o5.LIZIZ(view.getContext());
            Forest forestLIZ = 0AMI.LIZ();
            RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            requestParams.source = "PlayableDetailFragment";
            requestParams.disableBuiltin = true;
            requestParams.resourceScene = 06aJ.OTHER;
            requestParams.enableRequestReuse = true;
            Boolean bool = Boolean.TRUE;
            requestParams.enableMemoryCache = bool;
            requestParams.enableCDNCache = bool;
            requestParams.channel = "playable_in_dm";
            requestParams.bundle = "/playable_remix_background.png";
            forestLIZ.fetchResourceAsync("", requestParams, new AwS122S0110000_17_I1(weakReference, zLIZIZ, 19));
        }
        this.LLLFF = new 12sY(view);
        this.LLLFFI = new C1I27(view);
        PlayableDoubleBackExit.LIZ(this);
        04o0.LIZ(this, false, (04qa) null, new AwS556S0100000_35_I1(this, 192), 3);
        AssemVMLazy assemVMLazy = this.LLL;
        02zm<Object>[] r0 = LLLIIII;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1I1Z
            public final Object get(Object obj) {
                return ((C1I1J) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.1I1K
            public final Object get(Object obj) {
                return ((C1I1J) obj).LLJJJIL;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), null, new AwS617S0100000_35_I1(this, 11));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0gRX(this, (03z4) null), 3);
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
