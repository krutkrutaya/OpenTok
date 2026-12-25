package com.bytedance.ies.sdk.widgets;

import X.00fM;
import X.02xm;
import X.03FD;
import X.08pR;
import X.0IXz;
import X.0Ile;
import X.0InC;
import X.0PEH;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubWidgetScatterEnableSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo;
import com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS226S0300000_44_I1;
import kotlin.jvm.internal.AwS416S0200000_44_I1;
import kotlin.jvm.internal.AwS63S0310000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LayeredWidgetManagerV2 extends LayeredWidgetManager {
    public static final Companion Companion = new Companion();

    public static final class Companion {
        public final LayeredWidgetManagerV2 of(boolean z, Fragment fragment, View view, IWidgetProvider iWidgetProvider, FluencyOpt fluencyOpt, boolean z2, LayeredElementManager<? extends LayeredElementContext> layeredElementManager) {
            LayeredWidgetManagerV2 layeredWidgetManagerV2 = new LayeredWidgetManagerV2(iWidgetProvider, layeredElementManager);
            layeredWidgetManagerV2.config(z, fragment, view, fragment.getContext(), fluencyOpt, z2);
            return layeredWidgetManagerV2;
        }
    }

    public LayeredWidgetManagerV2(IWidgetProvider iWidgetProvider, LayeredElementManager<? extends LayeredElementContext> layeredElementManager) {
        super(iWidgetProvider, layeredElementManager);
    }

    private final <T extends LiveRecyclableWidget> boolean resolveContentViewAsync(final T t, ViewGroup viewGroup, Function1<? super View, Unit> function1, final 0Ile r14, 0InC r15) {
        View view;
        View view2;
        if (LiveWidgetProvider.Companion.getInstance().isEnablePriorityPreload && (view2 = ((Widget) t).contentView) != null) {
            function1.invoke(view2);
            return true;
        }
        final PreloadLookupResult preloadLookupResultLookupPreloadLayout = lookupPreloadLayout(t);
        if (preloadLookupResultLookupPreloadLayout != null && (view = preloadLookupResultLookupPreloadLayout.getView()) != null) {
            function1.invoke(view);
            return true;
        }
        Object obj = t.token();
        if (obj == null) {
            obj = ((WidgetManager) this).token;
        }
        getAsyncLayoutInflater(t.getClass()).LIZ(t.getLayoutId(), viewGroup, obj, t.getThemeOverlay(((WidgetManager) this).context), WidgetManager.isEnableRecycleWrap(t), new 0Ile() { // from class: com.bytedance.ies.sdk.widgets.LayeredWidgetManagerV2.resolveContentViewAsync.2
            public final void onInflateFinished(View view3, int i, ViewGroup viewGroup2) {
                LayeredWidgetManagerV2.this.reportLayoutInflated(t, true, view3, 0L, preloadLookupResultLookupPreloadLayout);
                r14.onInflateFinished(view3, i, viewGroup2);
            }
        }, r15);
        return false;
    }

    private final <T extends LiveRecyclableWidget> View resolveContentViewSync(T t, ViewGroup viewGroup) {
        View view;
        View view2;
        if (LiveWidgetProvider.Companion.getInstance().isEnablePriorityPreload && (view2 = ((Widget) t).contentView) != null) {
            return view2;
        }
        PreloadLookupResult preloadLookupResultLookupPreloadLayout = lookupPreloadLayout(t);
        if (preloadLookupResultLookupPreloadLayout != null && (view = preloadLookupResultLookupPreloadLayout.getView()) != null) {
            return view;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        View viewXe = 00fM.xe(t.getLayoutId(), getThemeOverlayLayoutInflater(getLayoutInflater(t.getClass()), t.getThemeOverlay(((WidgetManager) this).context)), viewGroup, false);
        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
        if (viewXe != null) {
            viewXe.setTag(2131380806, Long.valueOf(jUptimeMillis2));
        }
        reportLayoutInflated(t, false, viewXe, jUptimeMillis2, preloadLookupResultLookupPreloadLayout);
        return viewXe;
    }

    private final <T extends LiveRecyclableWidget> void scheduleLoad(Class<T> cls, Function0<Unit> function0) {
        WidgetLoadScatter widgetLoadScatter;
        if (!((WidgetManager) this).mEnableScatterLoad || (widgetLoadScatter = ((WidgetManager) this).scatter) == null) {
            function0.invoke();
        } else {
            widgetLoadScatter.load(new WidgetLoadInfo(new sam.java_lang_Runnable.0(function0), cls, ((WidgetManager) this).isSubWidgetManager));
        }
    }

    public final <T extends LiveRecyclableWidget> void continueLoadSubWidgetV2(T t) {
        if (t.isInitialized()) {
            notifyWidgetRequestLoading(t, false);
            continueLoadNew(t, (0IXz) null, ((Widget) t).contentView);
        }
    }

    public final <T extends LiveRecyclableWidget> T generateNewWidgetV2(final 0IXz r10, boolean z, final T t) {
        if (!t.shouldAttach()) {
            t.saveSnapShot(r10, z);
            addWidgetAndCallCustomBack(t);
            return t;
        }
        notifyWidgetRequestLoading(t, z);
        ((Widget) t).widgetContainer = r10;
        if (t.isInitialized()) {
            FluencyOpt fluencyOpt = ((WidgetManager) this).mFluencyOpt;
            if (!z || fluencyOpt == null) {
                continueLoadNew(t, r10, ((Widget) t).contentView);
                return t;
            }
            fluencyOpt.post(new Runnable() { // from class: com.bytedance.ies.sdk.widgets.LayeredWidgetManagerV2.generateNewWidgetV2.1
                public static void com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$generateNewWidgetV2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$generateNewWidgetV2$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public final void com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$generateNewWidgetV2$1__run$___twin___() {
                    if (LayeredWidgetManagerV2.this.canMutateActiveSession()) {
                        LayeredWidgetManagerV2 layeredWidgetManagerV2 = LayeredWidgetManagerV2.this;
                        LiveRecyclableWidget liveRecyclableWidget = t;
                        layeredWidgetManagerV2.continueLoadNew(liveRecyclableWidget, r10, ((Widget) liveRecyclableWidget).contentView);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("LayeredWidgetManagerV2@3ef5.generateNewWidgetV2$1");
                    com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$generateNewWidgetV2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("LayeredWidgetManagerV2@3ef5.generateNewWidgetV2$1");
                }
            }, ((LiveWidget) t).dataChannel);
            return t;
        }
        if (t.getLayoutId() == 0) {
            continueLoadNew(t, r10, (View) null);
            return t;
        }
        notifyOnPreCreateView(t);
        if (z) {
            ViewParent parent = r10.getParent();
            resolveContentViewAsync(t, parent instanceof ViewGroup ? (ViewGroup) parent : null, new AwS226S0300000_44_I1(this, (LayeredWidgetManagerV2) t, r10, (0IXz) 0), new 0Ile() { // from class: com.bytedance.ies.sdk.widgets.LayeredWidgetManagerV2.generateNewWidgetV2.3
                public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
                    if (LayeredWidgetManagerV2.this.canMutateActiveSession()) {
                        if (((WidgetManager) LayeredWidgetManagerV2.this).isBatchLoading && t.supportBatch()) {
                            return;
                        }
                        LayeredWidgetManagerV2.this.notifyOnPostCreateView(t);
                        LayeredWidgetManagerV2.this.continueLoadNew(t, r10, view);
                        LayeredWidgetManagerV2.this.resetScatterTime();
                    }
                }
            }, new 0InC() { // from class: com.bytedance.ies.sdk.widgets.LayeredWidgetManagerV2.generateNewWidgetV2.4
                public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
                    if (((WidgetManager) LayeredWidgetManagerV2.this).isBatchLoading && t.supportBatch()) {
                        LayeredWidgetManagerV2.this.collectViewNew(t, r10, view);
                    }
                }
            });
            return t;
        }
        notifyOnPostCreateView(t);
        ViewParent parent2 = r10.getParent();
        continueLoadNew(t, r10, resolveContentViewSync(t, parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null));
        return t;
    }

    public final <T extends LiveRecyclableWidget> T generateOldWidgetV2(final ViewGroup viewGroup, boolean z, final T t) {
        notifyWidgetRequestLoading(t, z);
        ((Widget) t).containerView = viewGroup;
        ((WidgetManager) this).widgetViewGroupHashMap.put(t, viewGroup);
        if (t.isInitialized()) {
            continueLoadOld(t, viewGroup, ((Widget) t).contentView);
            return t;
        }
        if (t.getLayoutId() == 0) {
            continueLoadOld(t, viewGroup, (View) null);
            return t;
        }
        notifyOnPreCreateView(t);
        if (z) {
            resolveContentViewAsync(t, viewGroup, new AwS226S0300000_44_I1(this, (LayeredWidgetManagerV2) t, viewGroup, (ViewGroup) 1), new 0Ile() { // from class: com.bytedance.ies.sdk.widgets.LayeredWidgetManagerV2.generateOldWidgetV2.2
                public final void onInflateFinished(View view, int i, ViewGroup viewGroup2) {
                    if (LayeredWidgetManagerV2.this.canMutateActiveSession()) {
                        if (((WidgetManager) LayeredWidgetManagerV2.this).isBatchLoading && t.supportBatch()) {
                            return;
                        }
                        LayeredWidgetManagerV2.this.notifyOnPostCreateView(t);
                        LayeredWidgetManagerV2.this.continueLoadOld(t, viewGroup, view);
                        LayeredWidgetManagerV2.this.resetScatterTime();
                    }
                }
            }, new 0InC() { // from class: com.bytedance.ies.sdk.widgets.LayeredWidgetManagerV2.generateOldWidgetV2.3
                public final void onInflateFinished(View view, int i, ViewGroup viewGroup2) {
                    if (((WidgetManager) LayeredWidgetManagerV2.this).isBatchLoading && t.supportBatch()) {
                        LayeredWidgetManagerV2.this.collectViewOld(t, viewGroup, view);
                    }
                }
            });
            return t;
        }
        notifyOnPostCreateView(t);
        continueLoadOld(t, viewGroup, resolveContentViewSync(t, viewGroup));
        return t;
    }

    public List<0PEH> getWidgetEventListeners() {
        List<0PEH> widgetEventListeners = super/*com.bytedance.ies.sdk.widgets.RecyclableWidgetManager*/.getWidgetEventListeners();
        return (!(widgetEventListeners instanceof List) || widgetEventListeners == null) ? 03FD.INSTANCE : widgetEventListeners;
    }

    public <T extends LiveRecyclableWidget> T load(Class<T> cls, Object[] objArr) {
        if (!canMutateActiveSession()) {
            return null;
        }
        Widget widget = (T) initWidget(-1, cls, objArr);
        notifyWidgetPreRequestLoading(widget, false);
        scheduleLoad(cls, new AwS416S0200000_44_I1(this, (LayeredWidgetManagerV2) widget, 3));
        return widget;
    }

    public <T extends LiveRecyclableWidget> T loadNew(0IXz r7, Class<T> cls, boolean z, Object[] objArr) {
        Widget widget = (T) initWidget(r7.getId(), cls, objArr);
        notifyWidgetPreRequestLoading(widget, z);
        scheduleLoad(cls, new AwS63S0310000_44_I1(this, (LayeredWidgetManagerV2) r7, (0IXz) z, (boolean) widget, 0));
        return widget;
    }

    public <T extends LiveRecyclableWidget> T loadOld(int i, ViewGroup viewGroup, Class<T> cls, boolean z, Object[] objArr) {
        Widget widget = (T) initWidget(i, cls, objArr);
        notifyWidgetPreRequestLoading(widget, z);
        scheduleLoad(cls, new AwS63S0310000_44_I1(this, (LayeredWidgetManagerV2) widget, viewGroup, (ViewGroup) z, true));
        return widget;
    }

    public <T extends LiveRecyclableWidget> T loadSubWidget(int i, Class<T> cls, Object[] objArr) {
        Widget widget = (T) initWidget(i, cls, objArr);
        notifyWidgetPreRequestLoading(widget, false);
        scheduleLoad(cls, new AwS416S0200000_44_I1(this, (LayeredWidgetManagerV2) widget, 4));
        return widget;
    }

    public void onDestroy() {
        Runnable runnable = new Runnable() { // from class: com.bytedance.ies.sdk.widgets.LayeredWidgetManagerV2$onDestroy$cleanup$1
            public static void com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$onDestroy$cleanup$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LayeredWidgetManagerV2$onDestroy$cleanup$1 layeredWidgetManagerV2$onDestroy$cleanup$1) {
                try {
                    layeredWidgetManagerV2$onDestroy$cleanup$1.com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$onDestroy$cleanup$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$onDestroy$cleanup$1__run$___twin___() {
                super/*com.bytedance.ies.sdk.widgets.RecyclableWidgetManager*/.onDestroy();
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("LayeredWidgetManagerV2@3ef5.onDestroy$cleanup$1");
                com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$onDestroy$cleanup$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("LayeredWidgetManagerV2@3ef5.onDestroy$cleanup$1");
            }
        };
        if (((WidgetManager) this).exitRoomRunnableScatter == null || (!LiveSubWidgetScatterEnableSetting.INSTANCE.enable() && ((WidgetManager) this).isSubWidgetManager)) {
            runnable.run();
        } else {
            ((WidgetManager) this).exitRoomRunnableScatter.destroy(runnable, "LayeredWidgetManagerV2", false);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
