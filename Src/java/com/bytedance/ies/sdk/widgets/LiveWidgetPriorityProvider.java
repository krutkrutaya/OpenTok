package com.bytedance.ies.sdk.widgets;

import X.02yk;
import X.02yl;
import X.03SI;
import X.03ls;
import X.07Xq;
import X.09uT;
import X.C1XT6;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.MutableContextWrapper;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.android.widget.Widget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveWidgetPriorityProvider implements IWidgetProvider {
    public static final Companion Companion = new Companion();
    public static volatile LiveWidgetPriorityProvider sInstance;
    public final RecycledLiveWidgetPool recycledViewPool = new RecycledLiveWidgetPool();

    public static final class Companion {
        public static /* synthetic */ void getInstance$annotations() {
        }

        public final LiveWidgetPriorityProvider getInstance() {
            if (LiveWidgetPriorityProvider.sInstance == null) {
                synchronized (LiveWidgetPriorityProvider.class) {
                    if (LiveWidgetPriorityProvider.sInstance == null) {
                        LiveWidgetPriorityProvider.sInstance = new LiveWidgetPriorityProvider();
                    }
                }
            }
            return LiveWidgetPriorityProvider.sInstance;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class Priority {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ Priority[] $VALUES;
        public static final Priority P0 = new Priority("P0", 0);
        public static final Priority P1 = new Priority("P1", 1);
        public static final Priority P2 = new Priority("P2", 2);

        public static final /* synthetic */ Priority[] $values() {
            return new Priority[]{P0, P1, P2};
        }

        static {
            Priority[] priorityArr$values = $values();
            $VALUES = priorityArr$values;
            $ENTRIES = new 02yl(priorityArr$values);
        }

        public Priority(String str, int i) {
        }

        public static 02yk<Priority> getEntries() {
            return $ENTRIES;
        }

        public static Priority valueOf(String str) {
            return (Priority) 07Xq.LIZ(Priority.class, str);
        }

        public static Priority[] values() {
            return (Priority[]) $VALUES.clone();
        }
    }

    public static final class RecycledLiveWidgetPool {
        public static final Companion Companion = new Companion();
        public int maxSize = 30;
        public final HashMap<Class<IRecyclableWidget>, Priority> priorityMap = new HashMap<>(64);
        public final LinkedHashMap<Class<IRecyclableWidget>, ScrapData> scrapP0 = new LinkedHashMap<>(16, 0.75f, true);
        public final LinkedHashMap<Class<IRecyclableWidget>, ScrapData> scrapP1 = new LinkedHashMap<>(32, 0.75f, true);
        public final LinkedHashMap<Class<IRecyclableWidget>, ScrapData> scrapP2 = new LinkedHashMap<>(64, 0.75f, true);

        public static final class Companion {
        }

        public static final class ScrapData {
            public final ArrayList<IRecyclableWidget> scrapHeap = new ArrayList<>(3);
            public final int maxScrap = 3;

            public final int getMaxScrap() {
                return this.maxScrap;
            }

            public final ArrayList<IRecyclableWidget> getScrapHeap() {
                return this.scrapHeap;
            }
        }

        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[Priority.values().length];
                try {
                    iArr[Priority.P0.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[Priority.P1.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[Priority.P2.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        private final MutableContextWrapper findMutableContextWrapper(Context context) {
            if (context == null) {
                return null;
            }
            if (context instanceof MutableContextWrapper) {
                return (MutableContextWrapper) context;
            }
            if (context instanceof ContextWrapper) {
                return findMutableContextWrapper(((ContextWrapper) context).getBaseContext());
            }
            return null;
        }

        private final ScrapData getScrapDataForType(Class<IRecyclableWidget> cls) {
            LinkedHashMap<Class<IRecyclableWidget>, ScrapData> scrapX = getScrapX(cls);
            ScrapData scrapData = scrapX.get(cls);
            if (scrapData != null) {
                return scrapData;
            }
            ScrapData scrapData2 = new ScrapData();
            scrapX.put(cls, scrapData2);
            return scrapData2;
        }

        private final LinkedHashMap<Class<IRecyclableWidget>, ScrapData> getScrapX(Class<IRecyclableWidget> cls) {
            Priority priority = this.priorityMap.get(cls);
            if (priority != null) {
                int i = WhenMappings.$EnumSwitchMapping$0[priority.ordinal()];
                if (i == 1) {
                    return this.scrapP0;
                }
                if (i == 2) {
                    return this.scrapP1;
                }
            }
            return this.scrapP2;
        }

        private final boolean isActivityContext(Context context) {
            if (context == null) {
                return false;
            }
            MutableContextWrapper mutableContextWrapperFindMutableContextWrapper = findMutableContextWrapper(context);
            return (mutableContextWrapperFindMutableContextWrapper != null ? mutableContextWrapperFindMutableContextWrapper.getBaseContext() : null) instanceof ContextThemeWrapper;
        }

        private final void removeLowPriorityWidget() {
            if (this.scrapP2.size() > 0) {
                LinkedHashMap<Class<IRecyclableWidget>, ScrapData> linkedHashMap = this.scrapP2;
                03ls.LIZJ(linkedHashMap).remove(03SI.LJJJLIIL(linkedHashMap.keySet(), 0));
            } else if (this.scrapP1.size() > 0) {
                LinkedHashMap<Class<IRecyclableWidget>, ScrapData> linkedHashMap2 = this.scrapP1;
                03ls.LIZJ(linkedHashMap2).remove(03SI.LJJJLIIL(linkedHashMap2.keySet(), 0));
            } else if (this.scrapP0.size() > 0) {
                LinkedHashMap<Class<IRecyclableWidget>, ScrapData> linkedHashMap3 = this.scrapP0;
                03ls.LIZJ(linkedHashMap3).remove(03SI.LJJJLIIL(linkedHashMap3.keySet(), 0));
            }
        }

        private final int size() {
            return this.scrapP0.size() + this.scrapP1.size() + this.scrapP2.size();
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        public final void clear(Priority priority) throws 09uT {
            int i = WhenMappings.$EnumSwitchMapping$0[priority.ordinal()];
            if (i == 1) {
                this.scrapP0.clear();
            } else if (i == 2) {
                this.scrapP1.clear();
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                this.scrapP2.clear();
            }
        }

        public final void clearAll() {
            Iterator<T> it = this.scrapP0.values().iterator();
            while (it.hasNext()) {
                ((ScrapData) it.next()).getScrapHeap().clear();
            }
            this.scrapP0.clear();
            Iterator<T> it2 = this.scrapP1.values().iterator();
            while (it2.hasNext()) {
                ((ScrapData) it2.next()).getScrapHeap().clear();
            }
            this.scrapP1.clear();
            Iterator<T> it3 = this.scrapP2.values().iterator();
            while (it3.hasNext()) {
                ((ScrapData) it3.next()).getScrapHeap().clear();
            }
            this.scrapP2.clear();
        }

        public final void clearWidgetCache(Class<IRecyclableWidget> cls) {
            if (cls != null) {
                getScrapDataForType(cls).getScrapHeap().clear();
            }
        }

        public final IRecyclableWidget getRecycledView(Class<IRecyclableWidget> cls) {
            ScrapData scrapDataForType = getScrapDataForType(cls);
            if (scrapDataForType == null || !(!scrapDataForType.getScrapHeap().isEmpty())) {
                return null;
            }
            return (IRecyclableWidget) ListProtector.remove(scrapDataForType.getScrapHeap(), r1.size() - 1);
        }

        public final int getRecycledViewCount(Class<IRecyclableWidget> cls) {
            return getScrapDataForType(cls).getScrapHeap().size();
        }

        public final boolean hasMarked(Class<IRecyclableWidget> cls) {
            return getScrapX(cls).get(cls) != null;
        }

        public final void initPriorityPool(int i, HashMap<Class<IRecyclableWidget>, Priority> map) {
            this.maxSize = i;
            this.priorityMap.putAll(map);
        }

        public final boolean isPriority(Class<? extends LiveRecyclableWidget> cls) {
            LinkedHashMap<Class<IRecyclableWidget>, ScrapData> linkedHashMap = this.scrapP0;
            if (cls == null) {
                cls = null;
            }
            return linkedHashMap.containsKey(cls);
        }

        public final void putRecycledView(IRecyclableWidget iRecyclableWidget) {
            if (size() >= this.maxSize) {
                removeLowPriorityWidget();
            }
            ScrapData scrapDataForType = getScrapDataForType(iRecyclableWidget.getClass());
            ArrayList<IRecyclableWidget> scrapHeap = scrapDataForType.getScrapHeap();
            if (scrapDataForType.getMaxScrap() <= scrapHeap.size()) {
                return;
            }
            iRecyclableWidget.resetInternal();
            scrapHeap.add(iRecyclableWidget);
        }

        public final void resetWidgetsViewContext(Context context) {
            if (context == null) {
                return;
            }
            Iterator<T> it = this.scrapP0.values().iterator();
            while (it.hasNext()) {
                Iterator<IRecyclableWidget> it2 = ((ScrapData) it.next()).getScrapHeap().iterator();
                while (it2.hasNext()) {
                    Widget widget = (IRecyclableWidget) it2.next();
                    if (widget instanceof LiveRecyclableWidget) {
                        Widget widget2 = widget;
                        View view = widget2.contentView;
                        if (isActivityContext(view != null ? view.getContext() : null)) {
                            View view2 = widget2.contentView;
                            MutableContextWrapper mutableContextWrapperFindMutableContextWrapper = findMutableContextWrapper(view2 != null ? view2.getContext() : null);
                            if (mutableContextWrapperFindMutableContextWrapper != null) {
                                mutableContextWrapperFindMutableContextWrapper.setBaseContext(context);
                            }
                        }
                    }
                }
            }
        }
    }

    public static final LiveWidgetPriorityProvider getInstance() {
        return Companion.getInstance();
    }

    public final /* synthetic */ void cancelDelayedClear() {
        C1XT6.LIZ(this);
    }

    public void clear(Priority priority) throws 09uT {
        this.recycledViewPool.clear(priority);
    }

    public void clearAll() {
        this.recycledViewPool.clearAll();
    }

    public final /* synthetic */ void clearNonWhitelist(Function1 function1) {
        C1XT6.LIZJ(this, function1);
    }

    public void clearWidgetCache(Class<? extends IRecyclableWidget> cls) {
        RecycledLiveWidgetPool recycledLiveWidgetPool = this.recycledViewPool;
        if (cls == null) {
            cls = null;
        }
        recycledLiveWidgetPool.clearWidgetCache(cls);
    }

    public boolean hasMarked(Class<IRecyclableWidget> cls) {
        return this.recycledViewPool.hasMarked(cls);
    }

    public final void initPriorityPool(int i, HashMap<Class<IRecyclableWidget>, Priority> map) {
        this.recycledViewPool.initPriorityPool(i, map);
    }

    public boolean isEnablePriority() {
        return true;
    }

    public boolean isPriority(Class<? extends LiveRecyclableWidget> cls) {
        return this.recycledViewPool.isPriority(cls);
    }

    public final /* synthetic */ void prepareWhitelistWidgetsForReuse(Context context) {
        C1XT6.LJI(this, context);
    }

    public <T extends IRecyclableWidget> T provide(Class<T> cls) {
        T t = (T) this.recycledViewPool.getRecycledView(cls);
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

    public <T extends IRecyclableWidget> T provideWithOutReflect(Class<T> cls) {
        T t = (T) this.recycledViewPool.getRecycledView(cls);
        if (t instanceof IRecyclableWidget) {
            return t;
        }
        return null;
    }

    public void recycleRecyclableWidget(IRecyclableWidget iRecyclableWidget) {
        this.recycledViewPool.putRecycledView(iRecyclableWidget);
    }

    public void resetWidgetsViewContext(Context context) {
        this.recycledViewPool.resetWidgetsViewContext(context);
    }

    public final /* synthetic */ void scheduleDelayedClear(long j) {
        C1XT6.LJIIIIZZ(this, j);
    }
}
