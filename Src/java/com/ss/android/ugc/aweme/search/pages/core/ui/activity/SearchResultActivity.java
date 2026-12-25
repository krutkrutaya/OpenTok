package com.ss.android.ugc.aweme.search.pages.core.ui.activity;

import X.00fM;
import X.01C2;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zr;
import X.0304;
import X.030D;
import X.030F;
import X.037L;
import X.037Q;
import X.038E;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Bu;
import X.06mP;
import X.0CS7;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0FCM;
import X.0FJH;
import X.0FTI;
import X.0FfN;
import X.0FfO;
import X.0GYv;
import X.0GYx;
import X.0GZ1;
import X.0Ggv;
import X.0GvM;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0uDF;
import X.0xJm;
import X.1BcK;
import X.1Skj;
import X.1Skn;
import X.AnonymousClass0567;
import X.C014204Ct;
import X.C04AZ;
import X.C04FI;
import X.C04J8;
import X.C069104Xw;
import X.C070304Yi;
import X.C119904hI;
import X.EnumC009704Ba;
import X.InterfaceC115080Jd4;
import X.InterfaceC262005Ab;
import X.InterfaceC61640Akg;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewStub;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchResultActivity extends 038E implements 0CS7, InterfaceC115080Jd4, 0EWx, C04FI, 0FJH, 01C2, 037Q, 037L {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2HELIOSsvJj02ZjAlZy4wPCw6IDsqZhYpKD0wIBcpOjo/PAQvPSYlITE1";
    public View LLJJJ;
    public final boolean LL = true;
    public final boolean LLJJIJI = true;
    public final boolean LLJJIJIIJIL = ((Boolean) SAFHelper.LJ.getValue()).booleanValue();
    public final Class<? extends C04J8> LLJJIJIL = SearchRootFragment.class;
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0GYx(this));

    @Override // X.InterfaceC115080Jd4
    @06mP
    public final void DC(02LM r2) {
        SearchRootFragment searchRootFragmentLLLLZ = LLLLZ();
        if (searchRootFragmentLLLLZ != null) {
            searchRootFragmentLLLLZ.DC(r2);
        }
    }

    public final View JJ() {
        if (this.LLJJJ == null) {
            try {
                ViewStub viewStub = (ViewStub) findViewById(2131392825);
                this.LLJJJ = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        View view = this.LLJJJ;
        if (view != null) {
            return view.findViewById(2131392827);
        }
        return null;
    }

    public final SearchRootFragment LLLLZ() {
        Object objLIZ = C119904hI.LIZ(this);
        if (objLIZ instanceof SearchRootFragment) {
            return (SearchRootFragment) objLIZ;
        }
        return null;
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final void attachBaseContext(Context context) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.attachBaseContext(context);
        C04AZ lifecycle = getLifecycle();
        if (SAFHelper.LJIIJJI()) {
            lifecycle.LIZLLL(EnumC009704Ba.MAIN.getValue() | EnumC009704Ba.FINISH.getValue() | EnumC009704Ba.IS_FINISHING.getValue() | EnumC009704Ba.IS_DESTROY.getValue());
            lifecycle.LIZLLL(EnumC009704Ba.GET_CURRENT_STATE.getValue() | EnumC009704Ba.LIVEDATA_OBSERVE.getValue() | EnumC009704Ba.VSCOPE_ATTACH.getValue());
            lifecycle.LIZLLL(EnumC009704Ba.VIEWMODEL_STORE.getValue());
        }
    }

    public final C04AZ createSafLifecycleRegistry() {
        return new 0GYv(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void finish() {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment r0 = r3.LLLLZ()
            com.ss.android.ugc.aweme.search.model.SearchEnterViewModel r0 = X.0Den.LIZ(r0, r3)
            X.0Glf r2 = r0.LL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "finish: param: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", "
            r1.append(r0)
            if (r2 == 0) goto L67
            boolean r0 = r2.getLeftIcon()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L25:
            r1.append(r0)
            r0 = 32
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            if (r2 == 0) goto L5e
            boolean r0 = X.0Gx6.LIZJ(r2)
            if (r0 == 0) goto L52
            X.1VtC r0 = new X.1VtC
            r0.<init>()
            r3.activityConfiguration(r0)
        L40:
            X.0DPS r0 = com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskControlService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskControlService r0 = X.0DPS.LIZ()
            if (r0 == 0) goto L4e
            r0.LJIILIIL()
        L4e:
            super.finish()
            return
        L52:
            boolean r0 = r2.getLeftIcon()
            if (r0 == 0) goto L5e
            boolean r0 = X.C078704ae.LIZJ()
            if (r0 != 0) goto L40
        L5e:
            X.1VtD r0 = new X.1VtD
            r0.<init>()
            r3.activityConfiguration(r0)
            goto L40
        L67:
            r0 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.core.ui.activity.SearchResultActivity.finish():void");
    }

    public String getBtmPageCode() {
        SearchRootFragment searchRootFragmentLLLLZ;
        String btmPageCode;
        return 0GvM.LIZ() ? "SearchResultActivity" : (AnonymousClass0567.LIZ() || (searchRootFragmentLLLLZ = LLLLZ()) == null || (btmPageCode = searchRootFragmentLLLLZ.getBtmPageCode()) == null) ? "b6880" : btmPageCode;
    }

    public final JSONObject getEcommerceSearchInfo() {
        SearchRootFragment searchRootFragmentLLLLZ = LLLLZ();
        if (searchRootFragmentLLLLZ != null) {
            return searchRootFragmentLLLLZ.getEcommerceSearchInfo();
        }
        return null;
    }

    public final boolean getEnableNavigation() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getEnableSAF() {
        return this.LLJJIJI;
    }

    @Override // X.C04FI
    public final InterfaceC61640Akg getInflater() {
        SearchRootFragment searchRootFragmentLLLLZ = LLLLZ();
        return (searchRootFragmentLLLLZ == null || !this.LL) ? (InterfaceC61640Akg) this.LLJJJIL.getValue() : (InterfaceC61640Akg) searchRootFragmentLLLLZ.LLLLII.getValue();
    }

    public final Intent getIntent() {
        return super/*com.bytedance.ies.foundation.activity.BaseActivity*/.getIntent();
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final String getPageName() {
        SearchRootFragment searchRootFragmentLLLLZ = LLLLZ();
        return searchRootFragmentLLLLZ != null ? searchRootFragmentLLLLZ.getPageName() : "";
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final Class<? extends C04J8> getRootFragmentClz() {
        return this.LLJJIJIL;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final JSONObject in() {
        SearchRootFragment searchRootFragmentLLLLZ = LLLLZ();
        if (searchRootFragmentLLLLZ != null) {
            return searchRootFragmentLLLLZ.in();
        }
        return null;
    }

    public final boolean isDelegateFragmentManager() {
        return 0FTI.LIZ();
    }

    public final boolean migrateDarkModeImplToFragment() {
        return SAFHelper.LJIIL();
    }

    public final boolean migrateImmersiveBarImplToFragment() {
        return SAFHelper.LJIIL();
    }

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.core.ui.activity.SearchResultActivity", "onCreate", true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate, p2 enable: ");
        sbLIZ.append(AnonymousClass0567.LIZ());
        sbLIZ.append(", ");
        sbLIZ.append(getLifecycle());
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
        searchMiddleMonitor.activityCreate();
        1BcK r2 = 0FfN.LIZIZ;
        if (r2 != null) {
            r2.LJIIIIZZ = Long.valueOf(System.currentTimeMillis());
        }
        0FfN.LJIIIZ(0FfO.ACTIVITY_CREATE, (0uDF) null);
        activityConfiguration(new 0GZ1(this));
        super.onCreate(bundle);
        searchMiddleMonitor.activityCreateEnd();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.core.ui.activity.SearchResultActivity", "onCreate", false);
    }

    public final void onDestroy() {
        0Ggv.LIZ.getClass();
        ((ConcurrentHashMap) 0Ggv.LIZIZ.getValue()).clear();
        super.onDestroy();
    }

    public final void onRestoreInstanceState(Bundle bundle) throws JSONException {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onRestoreInstanceState(bundle);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_recreate", 1);
        AppLogNewUtils.onEventV3("search_recreate_monitor", jSONObject);
    }

    public final void onResume() {
        boolean zPush = MethodIDManager.push(71772);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.core.ui.activity.SearchResultActivity", "onResume", true);
        SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
        searchMiddleMonitor.activityResume();
        super.onResume();
        searchMiddleMonitor.activityResumeEnd();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.core.ui.activity.SearchResultActivity", "onResume", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.core.ui.activity.SearchResultActivity", "onStart", true);
        SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
        searchMiddleMonitor.activityStart();
        super.onStart();
        searchMiddleMonitor.activityStartEnd();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.core.ui.activity.SearchResultActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        boolean zPush = MethodIDManager.push(71836);
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        SearchRootFragment searchRootFragmentLLLLZ;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.core.ui.activity.SearchResultActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
        if ((getEnableUseNavigationSceneWindowFocusChangedDispatch() && this.LLJJIJIIJIL) || (searchRootFragmentLLLLZ = LLLLZ()) == null) {
            return;
        }
        searchRootFragmentLLLLZ.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final void registerActivityOnKeyDownListener(InterfaceC262005Ab interfaceC262005Ab) {
        SearchRootFragment searchRootFragmentLLLLZ = LLLLZ();
        if (searchRootFragmentLLLLZ != null) {
            searchRootFragmentLLLLZ.registerActivityOnKeyDownListener(interfaceC262005Ab);
        }
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(this);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final void unRegisterActivityOnKeyDownListener(InterfaceC262005Ab interfaceC262005Ab) {
        SearchRootFragment searchRootFragmentLLLLZ = LLLLZ();
        if (searchRootFragmentLLLLZ != null) {
            searchRootFragmentLLLLZ.unRegisterActivityOnKeyDownListener(interfaceC262005Ab);
        }
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
