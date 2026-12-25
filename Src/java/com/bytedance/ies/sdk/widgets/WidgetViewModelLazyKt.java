package com.bytedance.ies.sdk.widgets;

import X.00fM;
import X.01tz;
import X.02LM;
import X.02y4;
import X.02zD;
import X.02zH;
import X.038D;
import X.039i;
import X.03cf;
import X.C044104Og;
import X.C04J8;
import X.C0IWJ;
import X.C0IWU;
import X.C0IWY;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class WidgetViewModelLazyKt {

    /* renamed from: com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt$getDefaultViewModelProviderFactoryProducer$1, reason: invalid class name */
    public final class AnonymousClass1 extends 02zD implements Function0<ViewModelProvider.Factory> {
        public final /* synthetic */ LiveRecyclableWidget $this_getDefaultViewModelProviderFactoryProducer;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(LiveRecyclableWidget liveRecyclableWidget) {
            super(0);
            this.$this_getDefaultViewModelProviderFactoryProducer = liveRecyclableWidget;
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            return WidgetViewModelLazyKt.getDefaultViewModelProviderFactory(this.$this_getDefaultViewModelProviderFactoryProducer);
        }
    }

    public static final Fragment fragmentFinder(LifecycleOwner lifecycleOwner) {
        C0IWU c0iwu;
        if (lifecycleOwner instanceof Fragment) {
            return (Fragment) lifecycleOwner;
        }
        if ((lifecycleOwner instanceof 02LM) || !(lifecycleOwner instanceof Widget) || (c0iwu = ((Widget) lifecycleOwner).widgetCallback) == null) {
            return null;
        }
        return c0iwu.getFragment();
    }

    public static final ViewModelProvider.Factory getDefaultViewModelProviderFactory(LiveRecyclableWidget liveRecyclableWidget) {
        return new ViewModelProvider.NewInstanceFactory();
    }

    public static final Function0<ViewModelProvider.Factory> getDefaultViewModelProviderFactoryProducer(LiveRecyclableWidget liveRecyclableWidget) {
        return new AnonymousClass1(liveRecyclableWidget);
    }

    public static final <VM extends LiveWidgetViewModel, T extends LiveRecyclableWidget> 02zH<VM> provideViewModelDelegate(final T t, final 039i<VM> r8, final C0IWJ c0iwj, final Function0<String> function0, final Function0<? extends ViewModelProvider.Factory> function02, final boolean z) {
        return (02zH<VM>) new 02zH<VM>() { // from class: com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt.provideViewModelDelegate.1

            /* JADX INFO: Incorrect field signature: TVM; */
            public LiveWidgetViewModel cached;

            /* renamed from: com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt$provideViewModelDelegate$1$WhenMappings */
            public /* synthetic */ class WhenMappings {
                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                static {
                    int[] iArr = new int[C0IWJ.values().length];
                    try {
                        iArr[C0IWJ.ROOT_CONTAINER.ordinal()] = 1;
                    } catch (NoSuchFieldError unused) {
                    }
                    try {
                        iArr[C0IWJ.FRAGMENT.ordinal()] = 2;
                    } catch (NoSuchFieldError unused2) {
                    }
                    try {
                        iArr[C0IWJ.WIDGET.ordinal()] = 3;
                    } catch (NoSuchFieldError unused3) {
                    }
                    $EnumSwitchMapping$0 = iArr;
                }
            }

            /* JADX WARN: Incorrect return type in method signature: ()TVM; */
            /* renamed from: getValue, reason: merged with bridge method [inline-methods] */
            public LiveWidgetViewModel m54getValue() {
                LiveWidgetViewModel liveWidgetViewModel = this.cached;
                return liveWidgetViewModel != null ? liveWidgetViewModel : newViewModel();
            }

            public boolean isInitialized() {
                return this.cached != null;
            }

            /* JADX WARN: Incorrect return type in method signature: ()TVM; */
            public final LiveWidgetViewModel newViewModel() {
                ViewModelStore viewModelStore;
                ViewModelProvider.Factory newInstanceFactory;
                LiveWidgetViewModel liveWidgetViewModel;
                ViewModelProvider.Factory newInstanceFactory2;
                02LM r2;
                ViewModelProvider.Factory defaultViewModelProviderFactory;
                ViewModelStore viewModelStore2;
                ViewModelProvider.Factory defaultViewModelProviderFactory2;
                C0IWJ c0iwj2 = c0iwj;
                int i = c0iwj2 == null ? -1 : WhenMappings.$EnumSwitchMapping$0[c0iwj2.ordinal()];
                if (i != -1) {
                    if (i == 1) {
                        02LM fragment = t.widgetCallback.getFragment();
                        Context context = fragment.getContext();
                        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                        if (!C044104Og.LIZ() ? !((activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF()) : !(activityLJI instanceof 038D)) {
                            while (true) {
                                if (!(fragment instanceof C04J8)) {
                                    fragment = fragment.getParentFragment();
                                    if (fragment == null) {
                                        break;
                                    }
                                } else {
                                    02LM r22 = (C04J8) fragment;
                                    if (r22 != null) {
                                        r2 = (Fragment) r22;
                                    }
                                }
                            }
                        } else {
                            r2 = C0IWY.LIZ(t.context);
                            if (r2 == null) {
                                return null;
                            }
                        }
                        ViewModelStore viewModelStore3 = r2.getViewModelStore();
                        Function0<ViewModelProvider.Factory> function03 = function02;
                        if (function03 == null || (defaultViewModelProviderFactory = (ViewModelProvider.Factory) function03.invoke()) == null) {
                            defaultViewModelProviderFactory = WidgetViewModelLazyKt.getDefaultViewModelProviderFactory(t);
                        }
                        LiveWidgetViewModel liveWidgetViewModel2 = (LiveWidgetViewModel) new ViewModelProvider(viewModelStore3, defaultViewModelProviderFactory, 01tz.LIZJ).get((String) function0.invoke(), 03cf.LIZ(r8));
                        liveWidgetViewModel2.setDataChannel(t.dataChannel);
                        return liveWidgetViewModel2;
                    }
                    if (i == 2) {
                        C0IWU c0iwu = t.widgetCallback;
                        if (c0iwu == null) {
                            return null;
                        }
                        Fragment fragment2 = c0iwu.getFragment();
                        if (fragment2 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        try {
                            viewModelStore2 = fragment2.getViewModelStore();
                        } catch (IllegalStateException unused) {
                            viewModelStore2 = new ViewModelStore();
                            FragmentManager fragmentManager = fragment2.getFragmentManager();
                            if (fragmentManager != null) {
                                fragmentManager.LL(new newViewModel.store.1(viewModelStore2), false);
                            }
                        }
                        Function0<ViewModelProvider.Factory> function04 = function02;
                        if (function04 == null || (defaultViewModelProviderFactory2 = (ViewModelProvider.Factory) function04.invoke()) == null) {
                            defaultViewModelProviderFactory2 = WidgetViewModelLazyKt.getDefaultViewModelProviderFactory(t);
                        }
                        LiveWidgetViewModel liveWidgetViewModel3 = (LiveWidgetViewModel) new ViewModelProvider(viewModelStore2, defaultViewModelProviderFactory2, 01tz.LIZJ).get((String) function0.invoke(), 03cf.LIZ(r8));
                        liveWidgetViewModel3.setDataChannel(t.dataChannel);
                        return liveWidgetViewModel3;
                    }
                    if (i != 3) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Don't support this VMScope: ");
                        sbLIZ.append(c0iwj);
                        sbLIZ.append(" there");
                        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                    }
                }
                C0IWU c0iwu2 = t.widgetCallback;
                if (c0iwu2 == null) {
                    return null;
                }
                Fragment fragment3 = c0iwu2.getFragment();
                if (fragment3 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                try {
                    viewModelStore = fragment3.getViewModelStore();
                } catch (IllegalStateException unused2) {
                    viewModelStore = new ViewModelStore();
                    FragmentManager fragmentManager2 = fragment3.getFragmentManager();
                    if (fragmentManager2 != null) {
                        fragmentManager2.LL(new newViewModel.store.2(viewModelStore), false);
                    }
                }
                if (z) {
                    Looper.getMainLooper().getThread();
                    00fM.t3();
                    Function0<ViewModelProvider.Factory> function05 = function02;
                    if (function05 == null || (newInstanceFactory2 = (ViewModelProvider.Factory) function05.invoke()) == null) {
                        newInstanceFactory2 = new ViewModelProvider.NewInstanceFactory();
                    }
                    LiveWidgetViewModel liveWidgetViewModel4 = (LiveWidgetViewModel) new ViewModelProvider(viewModelStore, newInstanceFactory2, 01tz.LIZJ).get("widget_" + r8.LIZJ() + '_' + t.widgetCallback.getRootLifeCycleOwner().hashCode(), 03cf.LIZ(r8));
                    liveWidgetViewModel4.setDataChannel(t.dataChannel);
                    return liveWidgetViewModel4;
                }
                Function0<ViewModelProvider.Factory> function06 = function02;
                039i<VM> r5 = r8;
                LiveRecyclableWidget liveRecyclableWidget = t;
                synchronized (viewModelStore) {
                    if (function06 == null || (newInstanceFactory = (ViewModelProvider.Factory) function06.invoke()) == null) {
                        newInstanceFactory = new ViewModelProvider.NewInstanceFactory();
                    }
                    ViewModelProvider viewModelProvider = new ViewModelProvider(viewModelStore, newInstanceFactory, 01tz.LIZJ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("widget_");
                    sbLIZ2.append(r5.LIZJ());
                    sbLIZ2.append('_');
                    sbLIZ2.append(liveRecyclableWidget.widgetCallback.getRootLifeCycleOwner().hashCode());
                    liveWidgetViewModel = (LiveWidgetViewModel) viewModelProvider.get(02y4.LIZIZ(sbLIZ2), 03cf.LIZ(r5));
                    liveWidgetViewModel.setDataChannel(liveRecyclableWidget.dataChannel);
                }
                return liveWidgetViewModel;
            }
        };
    }

    public static final /* synthetic */ <VM extends LiveWidgetViewModel, T extends LiveRecyclableWidget> 02zH<VM> widgetViewModel(T t, 039i<VM> r1, C0IWJ c0iwj, Function0<String> function0, Function0<? extends ViewModelProvider.Factory> function02, boolean z) {
        if (c0iwj == null) {
            c0iwj = C0IWJ.WIDGET;
        }
        if (function02 == null) {
            function02 = getDefaultViewModelProviderFactoryProducer(t);
        }
        return provideViewModelDelegate(t, r1, c0iwj, function0, function02, z);
    }

    public static 02zH widgetViewModel$default(LiveRecyclableWidget liveRecyclableWidget, 039i r3, C0IWJ c0iwj, Function0 function0, Function0 function02, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            Intrinsics.LJIILJJIL();
            throw null;
        }
        if ((i & 2) != 0) {
            c0iwj = null;
        }
        if ((i & 4) != 0) {
            function0 = new widgetViewModel.1(r3);
        }
        if ((i & 8) != 0) {
            function02 = null;
        }
        if ((i & 16) != 0) {
            z = WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync();
        }
        if (c0iwj == null) {
            c0iwj = C0IWJ.WIDGET;
        }
        if (function02 == null) {
            function02 = getDefaultViewModelProviderFactoryProducer(liveRecyclableWidget);
        }
        return provideViewModelDelegate(liveRecyclableWidget, r3, c0iwj, function0, function02, z);
    }
}
