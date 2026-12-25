package com.bytedance.ies.sdk.widgets;

import X.00fM;
import X.02xm;
import X.03S5;
import X.08pR;
import X.1XT6;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetQuickReturnReuseSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.widgets.LiveWidgetPriorityProvider;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveWidgetProvider implements IWidgetProvider {
    public static final Companion Companion = new Companion();
    public static volatile LiveWidgetProvider sInstance;
    public boolean enableWidgetCrossContextReuse;
    public boolean isDestoryReInit;
    public boolean isEnablePriorityPreload;
    public boolean isRecycleWidgetContentView;
    public boolean isValid;
    public final Handler mainHandler = new BPEAHandler(Looper.getMainLooper());
    public final Runnable delayedClearRunnable = new Runnable() { // from class: com.bytedance.ies.sdk.widgets.LiveWidgetProvider$delayedClearRunnable$1
        public static void com_bytedance_ies_sdk_widgets_LiveWidgetProvider$delayedClearRunnable$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LiveWidgetProvider$delayedClearRunnable$1 liveWidgetProvider$delayedClearRunnable$1) {
            try {
                liveWidgetProvider$delayedClearRunnable$1.com_bytedance_ies_sdk_widgets_LiveWidgetProvider$delayedClearRunnable$1__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public final void com_bytedance_ies_sdk_widgets_LiveWidgetProvider$delayedClearRunnable$1__run$___twin___() {
            this.this$0.clearAll();
        }

        @Override // java.lang.Runnable
        public final void run() {
            02xm.LIZ("LiveWidgetProvider@1d85.delayedClearRunnable$1");
            com_bytedance_ies_sdk_widgets_LiveWidgetProvider$delayedClearRunnable$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("LiveWidgetProvider@1d85.delayedClearRunnable$1");
        }
    };
    public final RecycledLiveWidgetPool mRecycledViewPool = new RecycledLiveWidgetPool();

    public static final class Companion {
        public static /* synthetic */ void getInstance$annotations() {
        }

        public final LiveWidgetProvider getInstance() {
            if (LiveWidgetProvider.sInstance == null) {
                synchronized (LiveWidgetProvider.class) {
                    if (LiveWidgetProvider.sInstance == null) {
                        LiveWidgetProvider.sInstance = new LiveWidgetProvider();
                    }
                }
            }
            return LiveWidgetProvider.sInstance;
        }
    }

    public static final class RecycledLiveWidgetPool {
        public static final Companion Companion = new Companion();
        public static final int DEFAULT_MAX_SCRAP = 3;
        public final HashMap<Class<? super IRecyclableWidget>, ScrapData> mScrap = new HashMap<>();

        public static final class Companion {
        }

        private final void forEachWidget(Function1<? super IRecyclableWidget, Unit> function1) {
            Iterator<T> it2 = this.mScrap.values().iterator();
            while (it2.hasNext()) {
                Iterator it3 = ((ScrapData) it2.next()).getMScrapHeap().iterator();
                while (it3.hasNext()) {
                    function1.invoke(it3.next());
                }
            }
        }

        public final void clear() {
            Iterator<T> it2 = this.mScrap.values().iterator();
            while (it2.hasNext()) {
                ((ScrapData) it2.next()).getMScrapHeap().clear();
            }
        }

        public final void clearNonWhitelist(Function1<? super IRecyclableWidget, Boolean> function1) {
            Iterator<T> it2 = this.mScrap.values().iterator();
            while (it2.hasNext()) {
                03S5.LJJIIJ(((ScrapData) it2.next()).getMScrapHeap(), true, function1);
            }
        }

        public final void clearWidgetCache(Class<IRecyclableWidget> cls) {
            if (cls != null) {
                getScrapDataForType(cls).getMScrapHeap().clear();
            }
        }

        public final IRecyclableWidget getRecycledView(Class<? super IRecyclableWidget> cls) {
            ScrapData scrapData = this.mScrap.get(cls);
            if (scrapData == null || !(!scrapData.getMScrapHeap().isEmpty())) {
                return null;
            }
            return (IRecyclableWidget) ListProtector.remove(scrapData.getMScrapHeap(), r1.size() - 1);
        }

        public final int getRecycledViewCount(Class<? super IRecyclableWidget> cls) {
            return getScrapDataForType(cls).getMScrapHeap().size();
        }

        public final ScrapData getScrapDataForType(Class<? super IRecyclableWidget> cls) {
            ScrapData scrapData = this.mScrap.get(cls);
            if (scrapData != null) {
                return scrapData;
            }
            ScrapData scrapData2 = new ScrapData();
            this.mScrap.put(cls, scrapData2);
            return scrapData2;
        }

        public final void prepareWhitelistWidgetsForReuse(Context context) {
            forEachWidget(new prepareWhitelistWidgetsForReuse.1(context));
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void putRecycledView(IRecyclableWidget iRecyclableWidget) {
            Class<?> cls = iRecyclableWidget.getClass();
            ArrayList mScrapHeap = getScrapDataForType(cls).getMScrapHeap();
            if (this.mScrap.get(cls).getMMaxScrap() <= mScrapHeap.size()) {
                return;
            }
            iRecyclableWidget.resetInternal();
            mScrapHeap.add(iRecyclableWidget);
        }
    }

    public static final LiveWidgetProvider getInstance() {
        return Companion.getInstance();
    }

    @Override // com.bytedance.ies.sdk.widgets.IWidgetProvider
    public void cancelDelayedClear() {
        this.mainHandler.removeCallbacks(this.delayedClearRunnable);
    }

    @Override // com.bytedance.ies.sdk.widgets.IWidgetProvider
    public final /* synthetic */ void clear(LiveWidgetPriorityProvider.Priority priority) {
        1XT6.LIZIZ(this, priority);
    }

    @Override // com.bytedance.ies.sdk.widgets.IWidgetProvider
    public void clearAll() {
        cancelDelayedClear();
        this.mRecycledViewPool.clear();
    }

    @Override // com.bytedance.ies.sdk.widgets.IWidgetProvider
    public void clearNonWhitelist(Function1<? super IRecyclableWidget, Boolean> function1) {
        this.mRecycledViewPool.clearNonWhitelist(function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.sdk.widgets.IWidgetProvider
    public void clearWidgetCache(Class<? extends IRecyclableWidget> cls) {
        RecycledLiveWidgetPool recycledLiveWidgetPool = this.mRecycledViewPool;
        if (cls == null) {
            cls = null;
        }
        recycledLiveWidgetPool.clearWidgetCache(cls);
    }

    public final boolean getEnableWidgetCrossContextReuse() {
        return this.enableWidgetCrossContextReuse;
    }

    @Override // com.bytedance.ies.sdk.widgets.IWidgetProvider
    public boolean hasMarked(Class<IRecyclableWidget> cls) {
        return this.mRecycledViewPool.getRecycledViewCount(cls) > 0;
    }

    @Override // com.bytedance.ies.sdk.widgets.IWidgetProvider
    public boolean isEnablePriority() {
        return false;
    }

    @Override // com.bytedance.ies.sdk.widgets.IWidgetProvider
    public final /* synthetic */ boolean isPriority(Class cls) {
        return 1XT6.LJFF(this, cls);
    }

    public final boolean isQuickReturnReuseEnabled() {
        return LiveWidgetQuickReturnReuseSetting.INSTANCE.enable();
    }

    @Override // com.bytedance.ies.sdk.widgets.IWidgetProvider
    public void prepareWhitelistWidgetsForReuse(Context context) {
        this.mRecycledViewPool.prepareWhitelistWidgetsForReuse(context);
    }

    @Override // com.bytedance.ies.sdk.widgets.IWidgetProvider
    public <T extends IRecyclableWidget> T provide(Class<T> cls) {
        T t = (T) this.mRecycledViewPool.getRecycledView(cls);
        if (t != null) {
            return t;
        }
        try {
            return cls.newInstance();
        } catch (IllegalAccessException e) {
            throw new RuntimeException(e);
        } catch (InstantiationException e2) {
            throw new RuntimeException(e2);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.IWidgetProvider
    public <T extends IRecyclableWidget> T provideWithOutReflect(Class<T> cls) {
        T t = (T) this.mRecycledViewPool.getRecycledView(cls);
        if (t instanceof IRecyclableWidget) {
            return t;
        }
        return null;
    }

    @Override // com.bytedance.ies.sdk.widgets.IWidgetProvider
    public void recycleRecyclableWidget(IRecyclableWidget iRecyclableWidget) {
        this.mRecycledViewPool.putRecycledView(iRecyclableWidget);
    }

    @Override // com.bytedance.ies.sdk.widgets.IWidgetProvider
    public void resetWidgetsViewContext(Context context) {
    }

    @Override // com.bytedance.ies.sdk.widgets.IWidgetProvider
    public void scheduleDelayedClear(long j) {
        cancelDelayedClear();
        if (j <= 0) {
            this.delayedClearRunnable.run();
        } else {
            00fM.LJJZZI(j, this.mainHandler, this.delayedClearRunnable);
        }
    }

    public final void setEnableWidgetCrossContextReuse(boolean z) {
        this.enableWidgetCrossContextReuse = z;
    }
}
