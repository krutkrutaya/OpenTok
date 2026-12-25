package com.bytedance.ies.sdk.widgets;

import X.00fM;
import X.02xm;
import X.0PEH;
import X.0SaX;
import X.0Sar;
import X.0Sas;
import X.0Sat;
import X.0VU2;
import X.0hIU;
import X.0pjU;
import X.1LE6;
import X.1ZZd;
import X.C0IWJ;
import X.C0IWY;
import X.C87170IXz;
import X.C87390IYv;
import X.C91360Ifu;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetQuickReturnReuseSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubWidgetScatterEnableSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.scatter.WidgetLoadInfo;
import com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class RecyclableWidgetManager extends WidgetManager {
    public boolean isPreviewWidgetManager;
    public LoadInterceptor loadInterceptor;
    public List<RecyclableWidgetEventListener> mRecyclableWidgetEventListeners;
    public List<SubWidgetManagerListener> mSubWidgetManagerListeners;
    public RecycleSourceInfo recycleSourceInfo;

    public RecyclableWidgetManager(IWidgetProvider iWidgetProvider) {
        super(iWidgetProvider);
        this.recycleSourceInfo = new RecycleSourceInfo();
        this.widgetCallback = new LiveRecyclableWidget.RecyclableWidgetCallback() { // from class: com.bytedance.ies.sdk.widgets.RecyclableWidgetManager.1
            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public void attachContentView(Widget widget, ViewGroup viewGroup, View view) {
                RecyclableWidgetManager.this.attachContentView(widget, viewGroup, view);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public Fragment getFragment() {
                return RecyclableWidgetManager.this.parentFragment;
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public List<RecyclableWidgetEventListener> getRecyclableWidgetEventListeners() {
                return RecyclableWidgetManager.this.mRecyclableWidgetEventListeners;
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public RecycleSourceInfo getRecycleSourceInfo() {
                return RecyclableWidgetManager.this.getRecycleSourceInfo();
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public LifecycleOwner getRootLifeCycleOwner() {
                RecyclableWidgetManager recyclableWidgetManager = RecyclableWidgetManager.this;
                LifecycleOwner lifecycleOwner = recyclableWidgetManager.rootLifeCycleOwner;
                return lifecycleOwner == null ? recyclableWidgetManager.parentFragment : lifecycleOwner;
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public List<SubWidgetManagerListener> getSubWidgetManagerListeners() {
                return RecyclableWidgetManager.this.mSubWidgetManagerListeners;
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public WidgetLoadScatter getWidgetLoadScatter() {
                return RecyclableWidgetManager.this.scatter;
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public WidgetManager getWidgetManager() {
                return RecyclableWidgetManager.this;
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public boolean isScatterLoadEnable() {
                return RecyclableWidgetManager.this.mEnableScatterLoad;
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public boolean isSubWidget() {
                return RecyclableWidgetManager.this.isSubWidgetManager;
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public <T extends LiveRecyclableWidget> T load(int i, Class<T> cls, boolean z) {
                return (T) RecyclableWidgetManager.this.load(i, cls, z);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public void loadRecyclableWidget(LiveRecyclableWidget liveRecyclableWidget) {
                if (!RecyclableWidgetManager.this.canMutateActiveSession() || RecyclableWidgetManager.this.isLoadBlockedByCheckpointTeardown()) {
                    return;
                }
                C87170IXz c87170IXz = liveRecyclableWidget.widgetContainer;
                if (c87170IXz != null) {
                    RecyclableWidgetManager.this.generateNewWidget(c87170IXz, liveRecyclableWidget.async, liveRecyclableWidget);
                }
                ViewGroup viewGroup = liveRecyclableWidget.containerView;
                if (viewGroup != null) {
                    RecyclableWidgetManager.this.generateOldWidget(viewGroup, liveRecyclableWidget.async, liveRecyclableWidget);
                }
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public void loadSubWidget(LiveRecyclableWidget liveRecyclableWidget) {
                RecyclableWidgetManager.this.continueLoadSubWidget(liveRecyclableWidget);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public void loadWidget(int i, Widget widget, boolean z) {
                RecyclableWidgetManager.this.load(i, widget, z);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public void loadWidget(Widget widget) {
                RecyclableWidgetManager.this.load(widget);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public void onDestroySubWidgetManager(RecyclableWidgetManager recyclableWidgetManager, LiveWidget liveWidget) {
                C91360Ifu.LJIIJ(this, recyclableWidgetManager, liveWidget);
                List<SubWidgetManagerListener> list = RecyclableWidgetManager.this.mSubWidgetManagerListeners;
                if (list != null) {
                    Iterator<SubWidgetManagerListener> it2 = list.iterator();
                    while (it2.hasNext()) {
                        it2.next().onDestroySubWidgetManager(RecyclableWidgetManager.this, recyclableWidgetManager, liveWidget);
                    }
                }
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public final /* synthetic */ void onDetachContentView(LiveRecyclableWidget liveRecyclableWidget, ViewGroup viewGroup, View view) {
                C91360Ifu.LJIIJJI(this, liveRecyclableWidget, viewGroup, view);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public void onHide(Widget widget) {
                RecyclableWidgetManager.this.notifyHide(widget);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public void onPostCreate(Widget widget) {
                RecyclableWidgetManager.this.notifyOnPostCreate(widget);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public void onPostDestroy(Widget widget) {
                RecyclableWidgetManager.this.notifyOnPostDestroy(widget);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public void onPostInit(LiveRecyclableWidget liveRecyclableWidget) {
                RecyclableWidgetManager.this.notifyOnPostInit(liveRecyclableWidget);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public void onPostLoad(LiveRecyclableWidget liveRecyclableWidget) {
                RecyclableWidgetManager.this.notifyOnPostLoad(liveRecyclableWidget);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public void onPostUnload(LiveRecyclableWidget liveRecyclableWidget) {
                RecyclableWidgetManager.this.notifyOnPostUnload(liveRecyclableWidget);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public void onPreCreate(Widget widget) {
                RecyclableWidgetManager.this.notifyOnPreCreate(widget);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public void onPreDestroy(Widget widget) {
                RecyclableWidgetManager.this.notifyOnPreDestroy(widget);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public void onPreInit(LiveRecyclableWidget liveRecyclableWidget) {
                RecyclableWidgetManager.this.notifyOnPreInit(liveRecyclableWidget);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public void onPreLoad(LiveRecyclableWidget liveRecyclableWidget) {
                RecyclableWidgetManager.this.notifyOnPreLoad(liveRecyclableWidget);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public void onPreUnload(LiveRecyclableWidget liveRecyclableWidget) {
                RecyclableWidgetManager.this.notifyOnPreUnload(liveRecyclableWidget);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public void onShow(Widget widget) {
                RecyclableWidgetManager.this.notifyShow(widget);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public void onSubWidgetManagerCreated(RecyclableWidgetManager recyclableWidgetManager, LiveWidget liveWidget) {
                C91360Ifu.LJJI(this, recyclableWidgetManager, liveWidget);
                List<SubWidgetManagerListener> list = RecyclableWidgetManager.this.mSubWidgetManagerListeners;
                if (list != null) {
                    Iterator<SubWidgetManagerListener> it2 = list.iterator();
                    while (it2.hasNext()) {
                        it2.next().onSubWidgetManagerCreated(RecyclableWidgetManager.this, recyclableWidgetManager, liveWidget);
                    }
                }
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback
            public void recycleRecyclableWidget(LiveRecyclableWidget liveRecyclableWidget) {
                RecyclableWidgetManager.this.mWidgetProvider.recycleRecyclableWidget(liveRecyclableWidget);
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public void removeAllMessages(Object obj) {
                FluencyOpt fluencyOpt = RecyclableWidgetManager.this.mFluencyOpt;
                if (fluencyOpt != null) {
                    fluencyOpt.removeMessages(obj);
                }
            }

            @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget.RecyclableWidgetCallback, X.C0IWU
            public void unloadWidget(Widget widget) {
                RecyclableWidgetManager.this.lambda$unload$27(widget);
            }
        };
    }

    public static void detachFromParent(View view) {
        if (view == null || view.getParent() == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            try {
                00fM.LJJJJZ(view, (ViewGroup) parent);
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$generateNewWidget$2(LiveRecyclableWidget liveRecyclableWidget, C87170IXz c87170IXz) {
        02xm.LIZ("RecyclableWidgetManager@4ee8.generateNewWidget$1L");
        if (!canMutateActiveSession()) {
            02xm.LIZIZ("RecyclableWidgetManager@4ee8.generateNewWidget$1L");
        } else {
            continueLoadNew(liveRecyclableWidget, c87170IXz, liveRecyclableWidget.contentView);
            02xm.LIZIZ("RecyclableWidgetManager@4ee8.generateNewWidget$1L");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$generateNewWidget$3(LiveRecyclableWidget liveRecyclableWidget, PreloadLookupResult preloadLookupResult, C87170IXz c87170IXz, View view, int i, ViewGroup viewGroup) {
        reportLayoutInflated(liveRecyclableWidget, true, view, 0L, preloadLookupResult);
        if (canMutateActiveSession()) {
            if (this.isBatchLoading && liveRecyclableWidget.supportBatch()) {
                return;
            }
            notifyOnPostCreateView(liveRecyclableWidget);
            continueLoadNew(liveRecyclableWidget, c87170IXz, view);
            resetScatterTime();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$generateNewWidget$4(LiveRecyclableWidget liveRecyclableWidget, C87170IXz c87170IXz, View view, int i, ViewGroup viewGroup) {
        if (this.isBatchLoading && liveRecyclableWidget.supportBatch()) {
            collectViewNew(liveRecyclableWidget, c87170IXz, view);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$generateOldWidget$6(LiveRecyclableWidget liveRecyclableWidget, PreloadLookupResult preloadLookupResult, ViewGroup viewGroup, View view, int i, ViewGroup viewGroup2) {
        reportLayoutInflated(liveRecyclableWidget, true, view, 0L, preloadLookupResult);
        if (canMutateActiveSession()) {
            if (this.isBatchLoading && liveRecyclableWidget.supportBatch()) {
                return;
            }
            notifyOnPostCreateView(liveRecyclableWidget);
            continueLoadOld(liveRecyclableWidget, viewGroup, view);
            resetScatterTime();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$generateOldWidget$7(LiveRecyclableWidget liveRecyclableWidget, ViewGroup viewGroup, View view, int i, ViewGroup viewGroup2) {
        if (this.isBatchLoading && liveRecyclableWidget.supportBatch()) {
            collectViewOld(liveRecyclableWidget, viewGroup, view);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$load$8(LiveRecyclableWidget liveRecyclableWidget) {
        02xm.LIZ("RecyclableWidgetManager@4ee8.load$1L");
        if (!canMutateActiveSession()) {
            02xm.LIZIZ("RecyclableWidgetManager@4ee8.load$1L");
        } else {
            loadInternal(liveRecyclableWidget);
            02xm.LIZIZ("RecyclableWidgetManager@4ee8.load$1L");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadNew$1(C87170IXz c87170IXz, boolean z, LiveRecyclableWidget liveRecyclableWidget) {
        02xm.LIZ("RecyclableWidgetManager@4ee8.loadNew$1L");
        if (!canMutateActiveSession()) {
            02xm.LIZIZ("RecyclableWidgetManager@4ee8.loadNew$1L");
        } else {
            generateNewWidget(c87170IXz, z, liveRecyclableWidget);
            02xm.LIZIZ("RecyclableWidgetManager@4ee8.loadNew$1L");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadOld$5(LiveRecyclableWidget liveRecyclableWidget, ViewGroup viewGroup, boolean z) {
        02xm.LIZ("RecyclableWidgetManager@4ee8.loadOld$1L");
        if (!canMutateActiveSession()) {
            02xm.LIZIZ("RecyclableWidgetManager@4ee8.loadOld$1L");
        } else {
            loadOldInternal(liveRecyclableWidget, viewGroup, z);
            02xm.LIZIZ("RecyclableWidgetManager@4ee8.loadOld$1L");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadSubWidget$0(LiveRecyclableWidget liveRecyclableWidget) {
        02xm.LIZ("RecyclableWidgetManager@4ee8.loadSubWidget$1L");
        if (!canMutateActiveSession()) {
            02xm.LIZIZ("RecyclableWidgetManager@4ee8.loadSubWidget$1L");
        } else {
            loadSubWidgetInternal(liveRecyclableWidget);
            02xm.LIZIZ("RecyclableWidgetManager@4ee8.loadSubWidget$1L");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onDestroy$9() {
        02xm.LIZ("RecyclableWidgetManager@4ee8.onDestroy$1L");
        super.onDestroy();
        List<RecyclableWidgetEventListener> list = this.mRecyclableWidgetEventListeners;
        if (list != null) {
            list.clear();
            this.mRecyclableWidgetEventListeners = null;
        }
        02xm.LIZIZ("RecyclableWidgetManager@4ee8.onDestroy$1L");
    }

    private <T extends LiveRecyclableWidget> T load(View view, Class<T> cls, boolean z) {
        return (T) load(view.getId(), view, cls, z, null);
    }

    private <T extends LiveRecyclableWidget> void loadInternal(T t) {
        if (isLoadBlockedByCheckpointTeardown()) {
            return;
        }
        flushPendingCheckpointUnloadsForLoad(t.getClass(), t.getId());
        boolean zContains = this.widgets.contains(t);
        this.widgets.add(t);
        addWidget2Observer(t);
        if (zContains) {
            return;
        }
        onCustomInfoCallBack(t);
    }

    private <T extends LiveRecyclableWidget> void loadOldInternal(T t, ViewGroup viewGroup, boolean z) {
        if (isLoadBlockedByCheckpointTeardown()) {
            return;
        }
        if (t.shouldAttach()) {
            generateOldWidget(viewGroup, z, t);
        } else {
            t.saveSnapShot(viewGroup, z);
            addWidgetAndCallCustomBack(t);
        }
    }

    private <T extends LiveRecyclableWidget> void loadSubWidgetInternal(T t) {
        if (isLoadBlockedByCheckpointTeardown()) {
            return;
        }
        if (t.shouldAttach()) {
            continueLoadSubWidget(t);
        } else {
            t.saveSnapShot(true);
            addWidgetAndCallCustomBack(t);
        }
    }

    public static RecyclableWidgetManager of(Fragment fragment, View view, IWidgetProvider iWidgetProvider, FluencyOpt fluencyOpt) {
        return of(fragment, view, iWidgetProvider, fluencyOpt, false, false);
    }

    public static RecyclableWidgetManager of(Fragment fragment, View view, IWidgetProvider iWidgetProvider, FluencyOpt fluencyOpt, boolean z) {
        return of(fragment, view, iWidgetProvider, fluencyOpt, z, false);
    }

    public static RecyclableWidgetManager of(Fragment fragment, View view, IWidgetProvider iWidgetProvider, FluencyOpt fluencyOpt, boolean z, boolean z2) {
        RecyclableWidgetManager recyclableWidgetManager = new RecyclableWidgetManager(iWidgetProvider);
        recyclableWidgetManager.config(false, fragment, view, z ? view.getContext() : fragment.getContext(), fluencyOpt, z2);
        return recyclableWidgetManager;
    }

    public static RecyclableWidgetManager of(Fragment fragment, View view, IWidgetProvider iWidgetProvider, FluencyOpt fluencyOpt, boolean z, boolean z2, long j) {
        return of(fragment, view, iWidgetProvider, fluencyOpt, z, z2);
    }

    public static RecyclableWidgetManager of(Fragment fragment, LifecycleOwner lifecycleOwner, View view, IWidgetProvider iWidgetProvider, FluencyOpt fluencyOpt) {
        return of(fragment, lifecycleOwner, view, iWidgetProvider, fluencyOpt, false, false);
    }

    public static RecyclableWidgetManager of(Fragment fragment, LifecycleOwner lifecycleOwner, View view, IWidgetProvider iWidgetProvider, FluencyOpt fluencyOpt, boolean z) {
        return of(fragment, lifecycleOwner, view, iWidgetProvider, fluencyOpt, z, false);
    }

    public static RecyclableWidgetManager of(Fragment fragment, LifecycleOwner lifecycleOwner, View view, IWidgetProvider iWidgetProvider, FluencyOpt fluencyOpt, boolean z, boolean z2) {
        RecyclableWidgetManager recyclableWidgetManager = new RecyclableWidgetManager(iWidgetProvider);
        recyclableWidgetManager.config(false, fragment, view, z ? view.getContext() : fragment.requireContext(), fluencyOpt, z2);
        recyclableWidgetManager.rootLifeCycleOwner = lifecycleOwner;
        return recyclableWidgetManager;
    }

    public static RecyclableWidgetManager of(Fragment fragment, LifecycleOwner lifecycleOwner, View view, IWidgetProvider iWidgetProvider, FluencyOpt fluencyOpt, boolean z, boolean z2, long j) {
        return of(fragment, lifecycleOwner, view, iWidgetProvider, fluencyOpt, z, z2);
    }

    public void addRecyclableWidgetEventListener(RecyclableWidgetEventListener recyclableWidgetEventListener) {
        if (recyclableWidgetEventListener != null) {
            if (this.mRecyclableWidgetEventListeners == null) {
                this.mRecyclableWidgetEventListeners = new ArrayList();
            }
            this.mRecyclableWidgetEventListeners.add(recyclableWidgetEventListener);
        }
    }

    public void addSubWidgetManagerListener(SubWidgetManagerListener subWidgetManagerListener) {
        if (subWidgetManagerListener != null) {
            if (this.mSubWidgetManagerListeners == null) {
                this.mSubWidgetManagerListeners = new ArrayList();
            }
            this.mSubWidgetManagerListeners.add(subWidgetManagerListener);
        }
    }

    public void attachContentView(Widget widget, ViewGroup viewGroup, View view) {
    }

    @Override // com.bytedance.android.widget.WidgetManager
    public void continueLoadNew(Widget widget, C87170IXz c87170IXz, View view) {
        if (!canMutateActiveSession() || widget == null || isLoadBlockedByCheckpointTeardown() || widget.context == null) {
            return;
        }
        if (view != null && (c87170IXz != null || !this.isSubWidgetManager)) {
            detachFromParent(view);
        }
        super.continueLoadNew(widget, c87170IXz, view);
    }

    @Override // com.bytedance.android.widget.WidgetManager
    public void continueLoadOld(Widget widget, ViewGroup viewGroup, View view) {
        if (!canMutateActiveSession() || widget == null || isLoadBlockedByCheckpointTeardown() || widget.containerView == null) {
            return;
        }
        if (view != null) {
            detachFromParent(view);
        }
        super.continueLoadOld(widget, viewGroup, view);
    }

    public <T extends LiveRecyclableWidget> void continueLoadSubWidget(T t) {
        if (!isLoadBlockedByCheckpointTeardown() && t.isInitialized()) {
            notifyWidgetRequestLoading(t, false);
            continueLoadNew(t, null, t.contentView);
        }
    }

    public <T extends LiveRecyclableWidget> T createWidget(View view, T t) {
        initWidget(view.getId(), t);
        generateContentWidget(view, t);
        return t;
    }

    public WidgetManager doLoad(int i, LiveRecyclableWidget liveRecyclableWidget, boolean z, Object[] objArr) {
        liveRecyclableWidget.args = objArr;
        if (objArr != null && objArr.length > 0) {
            liveRecyclableWidget.initConstructor(objArr);
        }
        super.load(i, liveRecyclableWidget, z);
        return this;
    }

    public <T extends LiveRecyclableWidget> T generateContentWidget(View view, T t) {
        t.containerView = null;
        if (this.parentFragment != null && !isLoadBlockedByCheckpointTeardown()) {
            t.widgetContainer = null;
            WidgetManager.resetViewContext(t, this.context);
            t.setContentView(view);
            boolean zContains = this.widgets.contains(t);
            this.widgets.add(t);
            addWidget2Observer(t);
            if (!zContains) {
                onCustomInfoCallBack(t);
            }
        }
        return t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public <T extends com.bytedance.ies.sdk.widgets.LiveRecyclableWidget> T generateNewWidget(X.C87170IXz r17, boolean r18, T r19) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.RecyclableWidgetManager.generateNewWidget(X.0IXz, boolean, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget):com.bytedance.ies.sdk.widgets.LiveRecyclableWidget");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <T extends LiveRecyclableWidget> T generateOldWidget(ViewGroup viewGroup, boolean z, T t) {
        PreloadLookupResult preloadLookupResultLookupPreloadLayout;
        View view;
        if (isLoadBlockedByCheckpointTeardown()) {
            return t;
        }
        notifyWidgetRequestLoading(t, z);
        t.containerView = viewGroup;
        this.widgetViewGroupHashMap.put(t, viewGroup);
        if (t.isInitialized()) {
            try {
                continueLoadOld(t, viewGroup, t.contentView);
                return t;
            } catch (Exception e) {
                throw new RuntimeException(this.context.getResources().getClass().getName(), e);
            }
        }
        View viewXe = null;
        if (t.getLayoutId() == 0) {
            continueLoadOld(t, viewGroup, null);
            return t;
        }
        boolean z2 = false;
        if (z) {
            notifyOnPreCreateView(t);
            if (LiveWidgetProvider.getInstance().getEnableWidgetCrossContextReuse() && LiveWidgetQuickReturnReuseSetting.INSTANCE.isInWhitelist(t.getClass())) {
                z2 = true;
            }
            if ((!z2 || (view = t.contentView) == null) && ((preloadLookupResultLookupPreloadLayout = lookupPreloadLayout(t)) == null || (view = preloadLookupResultLookupPreloadLayout.getView()) == null)) {
                getAsyncLayoutInflater((Class<? extends LiveRecyclableWidget>) t.getClass()).LIZ(t.getLayoutId(), viewGroup, t.token() != null ? t.token() : this.token, t.getThemeOverlay(this.context), z2, new 1LE6(this, t, preloadLookupResultLookupPreloadLayout, viewGroup), new 1ZZd(this, t, viewGroup));
                return t;
            }
            dispatchAsyncPreloadHitOld(t, viewGroup, view);
            return t;
        }
        notifyOnPreCreateView(t);
        if (!LiveWidgetProvider.getInstance().isEnablePriorityPreload || (viewXe = t.contentView) == null || !LiveWidgetProvider.getInstance().isEnablePriorityPreload) {
            PreloadLookupResult preloadLookupResultLookupPreloadLayout2 = lookupPreloadLayout(t);
            if (preloadLookupResultLookupPreloadLayout2 != null) {
                viewXe = preloadLookupResultLookupPreloadLayout2.getView();
            }
            if (viewXe == null) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                viewXe = 00fM.xe(t.getLayoutId(), getThemeOverlayLayoutInflater(getLayoutInflater((Class<? extends LiveRecyclableWidget>) t.getClass()), t.getThemeOverlay(this.context)), viewGroup, false);
                long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                if (viewXe != null) {
                    viewXe.setTag(2131380806, Long.valueOf(jUptimeMillis2));
                }
                reportLayoutInflated(t, false, viewXe, jUptimeMillis2, preloadLookupResultLookupPreloadLayout2);
            }
        }
        notifyOnPostCreateView(t);
        continueLoadOld(t, viewGroup, viewXe);
        return t;
    }

    public <T extends LiveRecyclableWidget> T getRecyclableWidgetFromCacheOrNew(Class<? extends LiveRecyclableWidget> cls, Object[] objArr, Function0<? extends LiveRecyclableWidget> function0) {
        T t;
        IWidgetProvider iWidgetProvider = this.mWidgetProvider;
        if (iWidgetProvider != null) {
            t = (T) iWidgetProvider.provideWithOutReflect(cls);
            if (t != null) {
                if (objArr != null && objArr.length > 0) {
                    t.initConstructor(objArr);
                }
            }
            return t;
        }
        t = null;
        if (function0 != null) {
            return (T) function0.invoke();
        }
        return t;
    }

    public RecycleSourceInfo getRecycleSourceInfo() {
        return this.recycleSourceInfo;
    }

    @Override // com.bytedance.android.widget.WidgetManager
    public List<? extends 0PEH> getWidgetEventListeners() {
        return this.mRecyclableWidgetEventListeners;
    }

    public Set<Widget> getWidgetList() {
        return this.widgets;
    }

    public <T extends LiveRecyclableWidget> T initWidget(int i, T t) {
        t.setWidgetCallback(this.widgetCallback);
        t.setupContext(this.context);
        t.setId(i);
        return t;
    }

    public <T extends LiveRecyclableWidget> T initWidget(int i, Class<T> cls, Object[] objArr) {
        T t = (T) this.mWidgetProvider.provide(cls);
        t.args = objArr;
        t.setWidgetCallback(this.widgetCallback);
        t.setupContext(this.context);
        t.setId(i);
        if (!this.isPreviewWidgetManager || C87390IYv.LIZ(this.widgetCallback.getRootLifeCycleOwner()) != C0IWJ.WIDGET || this.widgetCallback.getFragment() == null || this.widgetCallback.getRootLifeCycleOwner() == null) {
            t.dataChannel = 0SaX.LJ(this.parentFragment);
        }
        WidgetManager.resetViewContext(t, this.context);
        return t;
    }

    @Override // com.bytedance.android.widget.WidgetManager
    public WidgetManager load(int i, Widget widget) {
        LoadInterceptor loadInterceptor = this.loadInterceptor;
        if (loadInterceptor == null || widget == null || !loadInterceptor.intercept(i, widget)) {
            return super.load(i, widget);
        }
        return null;
    }

    @Override // com.bytedance.android.widget.WidgetManager
    public WidgetManager load(int i, Widget widget, boolean z) {
        LoadInterceptor loadInterceptor = this.loadInterceptor;
        if (loadInterceptor != null && widget != null && loadInterceptor.intercept(i, widget)) {
            return null;
        }
        super.load(i, widget, z);
        return this;
    }

    @Override // com.bytedance.android.widget.WidgetManager
    public WidgetManager load(Widget widget) {
        return load(widget, false);
    }

    @Override // com.bytedance.android.widget.WidgetManager
    public WidgetManager load(Widget widget, boolean z) {
        LoadInterceptor loadInterceptor = this.loadInterceptor;
        if (loadInterceptor != null && widget != null && loadInterceptor.intercept(-1, widget)) {
            return null;
        }
        super.load(widget, z);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pjU */
    public <T extends LiveRecyclableWidget> T load(int i, View view, Class<T> cls, boolean z, Object[] objArr) throws 0pjU {
        LoadInterceptor loadInterceptor = this.loadInterceptor;
        if ((loadInterceptor == null || !loadInterceptor.intercept(i, cls)) && this.parentFragment != null && canMutateActiveSession() && !isLoadBlockedByCheckpointTeardown()) {
            flushPendingCheckpointUnloadsForLoad(cls, i);
            if (view == null && this.isSubWidgetManager) {
                return (T) loadSubWidget(i, cls, objArr);
            }
            if (view instanceof C87170IXz) {
                return (T) loadNew((C87170IXz) view, cls, z, objArr);
            }
            boolean z2 = false;
            Widget widget = null;
            for (Widget widget2 : this.widgets) {
                if (widget2.getClass() == cls) {
                    z2 = true;
                    widget = widget2;
                }
            }
            if (view != null && z2 && !C0IWY.LIZIZ(cls)) {
                lambda$unload$27(widget);
                return (T) load(view.getId(), cls, z, objArr);
            }
            if (checkWidgetContainer() && view != null && C0IWY.LIZJ(this.context) && !C0IWY.LIZIZ(cls)) {
                throw new 0pjU(cls);
            }
            if (view instanceof ViewGroup) {
                return (T) loadOld(i, (ViewGroup) view, cls, z, objArr);
            }
            View viewOnProvideContainer = onProvideContainer(i);
            if (viewOnProvideContainer instanceof ViewGroup) {
                return (T) loadOld(i, (ViewGroup) viewOnProvideContainer, cls, z, objArr);
            }
        }
        return null;
    }

    public <T extends LiveRecyclableWidget> T load(int i, Class<T> cls) {
        return (T) load(i, (Class) cls, true);
    }

    public <T extends LiveRecyclableWidget> T load(int i, Class<T> cls, boolean z) {
        return (T) load(i, cls, z, null);
    }

    public <T extends LiveRecyclableWidget> T load(int i, Class<T> cls, boolean z, Object[] objArr) {
        if (!canMutateActiveSession() || cls == null) {
            return null;
        }
        return (T) load(i, onProvideContainer(i), cls, z, objArr);
    }

    public <T extends LiveRecyclableWidget> T load(View view, Class<T> cls) {
        return (T) load(view, (Class) cls, true);
    }

    public <T extends LiveRecyclableWidget> T load(Class<T> cls) {
        return (T) load(cls, (Object[]) null);
    }

    public <T extends LiveRecyclableWidget> T load(Class<T> cls, Object[] objArr) {
        WidgetLoadScatter widgetLoadScatter;
        if (!canMutateActiveSession() || cls == null || isLoadBlockedByCheckpointTeardown()) {
            return null;
        }
        T t = (T) initWidget(-1, cls, objArr);
        notifyWidgetPreRequestLoading(t, false);
        if (!this.mEnableScatterLoad || (widgetLoadScatter = this.scatter) == null) {
            loadInternal(t);
            return t;
        }
        widgetLoadScatter.load(new WidgetLoadInfo(new 0Sar(this, t), cls, this.isSubWidgetManager));
        return t;
    }

    public <T extends LiveRecyclableWidget> T loadNew(C87170IXz c87170IXz, Class<T> cls, boolean z, Object[] objArr) {
        WidgetLoadScatter widgetLoadScatter;
        if (isLoadBlockedByCheckpointTeardown()) {
            return null;
        }
        T t = (T) initWidget(c87170IXz.getId(), cls, objArr);
        notifyWidgetPreRequestLoading(t, z);
        if (!this.mEnableScatterLoad || (widgetLoadScatter = this.scatter) == null) {
            generateNewWidget(c87170IXz, z, t);
            return t;
        }
        widgetLoadScatter.load(new WidgetLoadInfo(new 0hIU(this, c87170IXz, z, t), cls, this.isSubWidgetManager));
        return t;
    }

    public <T extends LiveRecyclableWidget> T loadOld(int i, ViewGroup viewGroup, Class<T> cls, boolean z, Object[] objArr) {
        WidgetLoadScatter widgetLoadScatter;
        if (isLoadBlockedByCheckpointTeardown()) {
            return null;
        }
        T t = (T) initWidget(i, cls, objArr);
        notifyWidgetPreRequestLoading(t, z);
        if (!this.mEnableScatterLoad || (widgetLoadScatter = this.scatter) == null) {
            loadOldInternal(t, viewGroup, z);
            return t;
        }
        widgetLoadScatter.load(new WidgetLoadInfo(new 0Sas(this, t, viewGroup, z), cls, this.isSubWidgetManager));
        return t;
    }

    public <T extends LiveRecyclableWidget> T loadSubWidget(int i, Class<T> cls, Object[] objArr) {
        WidgetLoadScatter widgetLoadScatter;
        if (isLoadBlockedByCheckpointTeardown()) {
            return null;
        }
        T t = (T) initWidget(i, cls, objArr);
        notifyWidgetPreRequestLoading(t, false);
        if (!this.mEnableScatterLoad || (widgetLoadScatter = this.scatter) == null) {
            loadSubWidgetInternal(t);
            return t;
        }
        widgetLoadScatter.load(new WidgetLoadInfo(new 0VU2(this, t), cls, this.isSubWidgetManager));
        return t;
    }

    public void notifyOnPostInit(LiveRecyclableWidget liveRecyclableWidget) {
        List<RecyclableWidgetEventListener> list = this.mRecyclableWidgetEventListeners;
        if (list != null) {
            Iterator<RecyclableWidgetEventListener> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().onPostInit(this, liveRecyclableWidget);
            }
        }
    }

    public void notifyOnPostLoad(LiveRecyclableWidget liveRecyclableWidget) {
        List<RecyclableWidgetEventListener> list = this.mRecyclableWidgetEventListeners;
        if (list != null) {
            Iterator<RecyclableWidgetEventListener> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().onPostLoad(this, liveRecyclableWidget);
            }
        }
    }

    public void notifyOnPostUnload(LiveRecyclableWidget liveRecyclableWidget) {
        List<RecyclableWidgetEventListener> list = this.mRecyclableWidgetEventListeners;
        if (list != null) {
            Iterator<RecyclableWidgetEventListener> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().onPostUnload(this, liveRecyclableWidget);
            }
        }
    }

    public void notifyOnPreInit(LiveRecyclableWidget liveRecyclableWidget) {
        List<RecyclableWidgetEventListener> list = this.mRecyclableWidgetEventListeners;
        if (list != null) {
            Iterator<RecyclableWidgetEventListener> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().onPreInit(this, liveRecyclableWidget);
            }
        }
    }

    public void notifyOnPreLoad(LiveRecyclableWidget liveRecyclableWidget) {
        List<RecyclableWidgetEventListener> list = this.mRecyclableWidgetEventListeners;
        if (list != null) {
            Iterator<RecyclableWidgetEventListener> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().onPreLoad(this, liveRecyclableWidget);
            }
        }
    }

    public void notifyOnPreUnload(LiveRecyclableWidget liveRecyclableWidget) {
        List<RecyclableWidgetEventListener> list = this.mRecyclableWidgetEventListeners;
        if (list != null) {
            Iterator<RecyclableWidgetEventListener> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().onPreUnload(this, liveRecyclableWidget);
            }
        }
    }

    @Override // com.bytedance.android.widget.WidgetManager
    public void onDestroy() {
        Runnable runnable = new 0Sat(this);
        if (this.exitRoomRunnableScatter == null || (!LiveSubWidgetScatterEnableSetting.INSTANCE.enable() && this.isSubWidgetManager)) {
            runnable.run();
            return;
        }
        if (this.exitRoomRunnableScatter.enableScatter()) {
            this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        }
        this.exitRoomRunnableScatter.destroy(runnable, getClass().getSimpleName(), false);
    }

    @Override // com.bytedance.android.widget.WidgetManager
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void removeLoadInterceptor(LoadInterceptor loadInterceptor) {
        this.loadInterceptor = null;
    }

    public void removeRecyclableWidgetEventListener(RecyclableWidgetEventListener recyclableWidgetEventListener) {
        List<RecyclableWidgetEventListener> list;
        if (recyclableWidgetEventListener == null || (list = this.mRecyclableWidgetEventListeners) == null) {
            return;
        }
        list.remove(recyclableWidgetEventListener);
    }

    public void setLoadInterceptor(LoadInterceptor loadInterceptor) {
        this.loadInterceptor = loadInterceptor;
    }

    public void setRecycleSourceInfo(RecycleSourceInfo recycleSourceInfo) {
        this.recycleSourceInfo = recycleSourceInfo;
    }
}
