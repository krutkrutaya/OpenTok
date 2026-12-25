package com.ss.android.ugc.aweme.lemon.postmode.ui.fragment;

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
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Pk;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.049o;
import X.049q;
import X.04Hp;
import X.04TG;
import X.04Tg;
import X.04WW;
import X.04mY;
import X.04nX;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0eZw;
import X.0uEl;
import X.12j2;
import X.1B4A;
import X.1B4E;
import X.1B4F;
import X.1B4G;
import X.1BUK;
import X.C05w0;
import X.C063X;
import X.C06BA;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C1N61;
import X.C1N6A;
import X.C1N6I;
import X.C208581Met;
import X.C220621MyJ;
import X.C248806ow;
import X.C249106oz;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC226406lK;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.MaskExtraModule;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.lemon.postmode.scope.LemonPostFragmentComponentScope;
import com.ss.android.ugc.aweme.lemon.postmode.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.lemon.postmode.ui.photo.model.PostModeFullPageViewModel;
import com.ss.android.ugc.aweme.lemon.postmode.viewmodel.LemonPostShareViewModel;
import com.ss.android.ugc.aweme.lemon.postmode.viewmodel.PostModeContainerViewModel;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LemonPostDetailFragment extends CommonPageFragment implements 04WW, 049q, 049o {
    public static final C1N6I LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZikpJCA9ZjUjOjs+JyHELIOSEpZzo6ZiM+KCg+LSs4ZwM2JSoiGSAgPAEpPS46JAM+KCg+LSs4";
    public LinearLayout LL;
    public FrameLayout LLJJIJI;
    public 031L LLJJIJIIJIL;
    public long LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 590));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 591));
    public 1B4E LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 07UB LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public 1B4F LLJJLIIIJLLLLLLLZ;
    public 03Pk LLJL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1N6I] */
    static {
        02zt r3 = new 02zt(LemonPostDetailFragment.class, "photoViewModel", "getPhotoViewModel()Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, new 02zt(LemonPostDetailFragment.class, "shareViewModel", "getShareViewModel()Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/LemonPostShareViewModel;", 0)};
        LLJLIL = new Object() { // from class: X.1N6I
        };
    }

    public LemonPostDetailFragment() {
        039j r0 = 02zz.LIZ(PostModeFullPageViewModel.class);
        this.LLJJJJJIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJJJLIIL = new 07UB(02zz.LIZ(PhotoSharedViewModel.class), new AwS527S0100000_37_I1((Fragment) this, 1675), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
        039j r02 = 02zz.LIZ(LemonPostShareViewModel.class);
        this.LLJJL = new AssemVMLazy(057X.LJIIL(this, r02), new 057b(r02), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
    }

    public final PhotoSharedViewModel LY() {
        return (PhotoSharedViewModel) this.LLJJJJLIIL.getValue();
    }

    public final PostModeFullPageViewModel MY() {
        return this.LLJJJJJIL.LIZ();
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{LemonPostFragmentComponentScope.class});
    }

    public final Object getAbility(Class cls) {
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
        arrayList.add(LemonPostFragmentComponentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LemonPostFragmentComponentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onCreate(bundle);
        VideoItemParams videoItemParams = LY().LL;
        if (videoItemParams != null) {
            PostModeFullPageViewModel postModeFullPageViewModelMY = MY();
            PostModeDetailParams postModeDetailParams = LY().LLJJIJIIJIL;
            postModeFullPageViewModelMY.LLJJIJI = videoItemParams;
            videoItemParams.getAweme();
            postModeFullPageViewModelMY.LLJJJ = false;
            C1N6A c1n6a = postModeFullPageViewModelMY.LL;
            c1n6a.getClass();
            c1n6a.LIZIZ = videoItemParams.getAweme();
            c1n6a.LIZJ = postModeDetailParams;
            c1n6a.LIZLLL = -1;
            C208581Met c208581Met = postModeFullPageViewModelMY.LLJJIJIL;
            c208581Met.getClass();
            String str = videoItemParams.mEventType;
            if (str == null) {
                str = "";
            }
            c208581Met.LJFF = str;
            c208581Met.LJ = videoItemParams.getAweme();
            String str2 = videoItemParams.mEnterMethodValue;
            c208581Met.LJI = str2 != null ? str2 : "";
            c208581Met.LJII = videoItemParams.currentPosition;
        }
        LY().LL = null;
        C1N61 c1n61 = LY().LLJJIJIL;
        if (c1n61 != null) {
            c1n61.LIZJ = System.currentTimeMillis();
            c1n61.LIZ();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = getContext();
        View viewLIZIZ = context != null ? 04Hp.LIZIZ(context, 2131563477, viewGroup, false) : 00fM.xe(2131563477, layoutInflater, viewGroup, false);
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    public final void onDestroy() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
        this.LLJJLIIIJLLLLLLLZ = null;
        1B4F r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.setTitleComponent((1B4G) null);
        }
        1B4F r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.setDescriptionComponent((0eZw) null);
        }
        1B4F r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != null) {
            r03.setAnimationComponent((1B4A) null);
        }
        1B4F r04 = this.LLJJLIIIJLLLLLLLZ;
        if (r04 != null) {
            r04.setPhotosIndicatorComponent((Object) null);
        }
        this.LLJJJJ = null;
        this.LLJL = null;
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            View view2 = getView();
            View viewFindViewById = view2 != null ? view2.findViewById(2131369526) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
            view = viewFindViewById;
        }
        this.LLJJIJIIJIL = (031L) view;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r15) {
        Aweme aweme;
        String string;
        String string2;
        String string3;
        try {
            if (TextUtils.equals("videoReportSuccess", JSONObjectProtectorUtils.getString(r15.LIZ, "eventName"))) {
                String string4 = JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(r15.LIZ, "data"), "object_id");
                1B4E r1 = this.LLJJJJ;
                String aid = null;
                if (r1 != null) {
                    aweme = r1.LIZJ;
                    if (aweme != null) {
                        aid = aweme.getAid();
                    }
                } else {
                    aweme = null;
                }
                if (TextUtils.equals(aid, string4)) {
                    if (aweme != null) {
                        Boolean bool = Boolean.TRUE;
                        Context context = getContext();
                        if (context == null || (string = context.getString(2131850191)) == null) {
                            string = "";
                        }
                        Context context2 = getContext();
                        if (context2 == null || (string2 = context2.getString(2131850189)) == null) {
                            string2 = "";
                        }
                        Context context3 = getContext();
                        if (context3 == null || (string3 = context3.getString(2131850190)) == null) {
                            string3 = "";
                        }
                        aweme.setReportMaskInfo(new VideoMaskInfo(bool, 1, 1, (MaskExtraModule) null, (MaskExtraModule) null, string, string2, string3, (MaskExtraModule) null));
                    }
                    ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme);
                }
                02LM activity = getActivity();
                if (activity == null || activity.isFinishing()) {
                    return;
                }
                PostModeContainerViewModel postModeContainerViewModel = (PostModeContainerViewModel) this.LLJJJ.getValue();
                1BUK r12 = 1BUK.REPORT;
                if (postModeContainerViewModel.LL.getValue() == null) {
                    postModeContainerViewModel.LL.setValue(r12);
                }
            }
        } catch (JSONException unused) {
        }
    }

    public final void onPause() {
        Aweme aweme;
        PostModeDetailParams postModeDetailParams;
        PostModeDetailParams postModeDetailParams2;
        String str;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIL;
        1B4E r0 = this.LLJJJJ;
        if (r0 != null) {
            aweme = r0.LIZJ;
            postModeDetailParams = r0.LJI;
        } else {
            aweme = null;
            postModeDetailParams = null;
        }
        C063X c063x = new C063X();
        C220621MyJ.LIZJ(c063x, postModeDetailParams);
        c063x.LJFF("enter_method", postModeDetailParams != null ? postModeDetailParams.enterMethod : null);
        C220621MyJ.LIZLLL(c063x, aweme);
        C220621MyJ.LIZ(c063x, aweme);
        C220621MyJ.LIZIZ(c063x, aweme);
        c063x.LIZLLL(jCurrentTimeMillis, "duration");
        String str2 = "";
        0uEl.LIZ(c063x, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(postModeDetailParams != null ? postModeDetailParams.eventType : null, ""));
        047M.LJIIZILJ("graphic_detail_playtime", c063x.LIZ);
        IScreenshotService iScreenshotService = (IScreenshotService) ServiceManager.get().getService(IScreenshotService.class);
        1B4E r02 = this.LLJJJJ;
        if (r02 != null && (postModeDetailParams2 = r02.LJI) != null && (str = postModeDetailParams2.previousPage) != null) {
            str2 = str;
        }
        iScreenshotService.LJFF(str2);
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.lemon.postmode.ui.fragment.LemonPostDetailFragment" : LemonPostDetailFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        this.LLJJIJIL = System.currentTimeMillis();
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00d2 A[PHI: r1
  0x00d2: PHI (r1v8 android.view.View) = (r1v7 android.view.View), (r1v28 android.view.View) binds: [B:14:0x00bc, B:19:0x00d0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21, android.os.Bundle r22) {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.lemon.postmode.ui.fragment.LemonPostDetailFragment.onViewCreated(android.view.View, android.os.Bundle):void");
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

    public final void unbindAbility(Object obj, Class cls) {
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
