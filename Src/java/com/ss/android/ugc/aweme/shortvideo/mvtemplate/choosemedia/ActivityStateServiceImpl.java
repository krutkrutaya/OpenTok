package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia;

import X.00HA;
import X.01YK;
import X.02y9;
import X.03xi;
import X.04Oa;
import X.050s;
import X.050u;
import X.05Xy;
import X.05bb;
import X.05eN;
import X.0xxj;
import X.1TlK;
import X.1Tme;
import X.1TzY;
import X.1Tzd;
import X.1Tzg;
import X.C1Y65;
import X.C267971ZAq;
import Y.AObjectS301S0200000_43_I1;
import Y.ARunnableS72S0200000_43_I1;
import android.app.Activity;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity;
import com.ss.android.ugc.aweme.port.internal.IActivityPageService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordContainerScene;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ActivityStateServiceImpl implements IActivityPageService {
    public final Map<String, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("com.ss.android.ugc.gamora.editorpro.EditorProActivity", "tool_editor_pro_page"), new Pair("com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity", "tool_choose_cover_page")});
    public final Map<String, String> LIZIZ;

    public ActivityStateServiceImpl() {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene" : VideoEditContainerScene.class.getName(), "tool_edit_page");
        pairArr[1] = new Pair(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene" : ExteriorVideoRecordScene.class.getName(), "tool_record_page");
        pairArr[2] = new Pair(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordContainerScene" : VideoRecordContainerScene.class.getName(), "tool_record_page");
        this.LIZIZ = 02y9.LJIIJJI(pairArr);
    }

    public static final void LIZ(Set<NavigationScene> set, C267971ZAq c267971ZAq, NavigationScene navigationScene, boolean z) {
        if (navigationScene == null) {
            return;
        }
        if (set.add(navigationScene)) {
            navigationScene.registerChildSceneLifecycleCallbacks(c267971ZAq, false);
        } else if (!z) {
            return;
        }
        Scene sceneLLJJL = navigationScene.LLJJL();
        if (sceneLLJJL == null || !sceneLLJJL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            return;
        }
        c267971ZAq.LJJI(sceneLLJJL);
    }

    public static final void LIZIZ(Set<NavigationScene> set, C267971ZAq c267971ZAq, Object obj) {
        NavigationScene navigationScene;
        if (obj instanceof SAAActivity) {
            navigationScene = ((SAAActivity) obj).LLJJJJJIL;
        } else if (obj instanceof SAASceneWrapperActivity) {
            navigationScene = ((SAASceneWrapperActivity) obj).getNavigationScene();
        } else if (!(obj instanceof CreativeToolContainerScene)) {
            return;
        } else {
            navigationScene = ((CreativeToolContainerScene) obj).LLLIIL;
        }
        LIZ(set, c267971ZAq, navigationScene, true);
    }

    public final void listenToCurrentPage(final Function2<? super Boolean, ? super String, Unit> function2) {
        final C267971ZAq c267971ZAq = new C267971ZAq(this, function2);
        final Set setNewSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        050u r2 = 050s.LIZ;
        0xxj r1 = new 0xxj() { // from class: com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ActivityStateServiceImpl.listenToCurrentPage.1

            /* renamed from: com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ActivityStateServiceImpl$listenToCurrentPage$1$2, reason: invalid class name */
            public final class AnonymousClass2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
                public final /* synthetic */ Activity LL;
                public final /* synthetic */ Set<NavigationScene> LLJJIJI;
                public final /* synthetic */ C267971ZAq LLJJIJIIJIL;

                public AnonymousClass2(Activity activity, Set<NavigationScene> set, C267971ZAq c267971ZAq) {
                    this.LL = activity;
                    this.LLJJIJI = set;
                    this.LLJJIJIIJIL = c267971ZAq;
                }

                public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
                    00HA.LIZ(this, lifecycleOwner);
                }

                public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
                    00HA.LIZIZ(this, lifecycleOwner);
                }

                public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
                    00HA.LIZJ(this, lifecycleOwner);
                }

                public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
                    00HA.LIZLLL(this, lifecycleOwner);
                }

                public final void onStart(LifecycleOwner lifecycleOwner) {
                    this.LL.getLifecycle().removeObserver(this);
                    CreativeToolContainerScene creativeToolContainerSceneLLLLZIL = this.LL.LLLLZIL();
                    if (creativeToolContainerSceneLLLLZIL == null) {
                        return;
                    }
                    creativeToolContainerSceneLLLLZIL.LLLIILIL.LIZ(creativeToolContainerSceneLLLLZIL, new AObjectS301S0200000_43_I1(this.LLJJIJI, this.LLJJIJIIJIL, 3));
                }

                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                }

                public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
                    00HA.LJFF(this, lifecycleOwner);
                }
            }

            public final void LIZ(05eN r7) {
                NavigationScene navigationScene;
                CreativeToolContainerScene creativeToolContainerSceneLLLLZIL;
                NavigationScene navigationScene2;
                NavigationScene navigationScene3;
                05Xy r3 = r7.LIZ;
                if (r7.LIZJ()) {
                    ActivityStateServiceImpl.LIZIZ(setNewSetFromMap, c267971ZAq, ((04Oa) r3).LIZ);
                }
                if (!(r3 instanceof 05Xy)) {
                    if (!(r3 instanceof 05bb)) {
                        if (r7.LIZ() || r7.LIZIZ == 3 || r7.LIZJ()) {
                            function2.invoke(Boolean.FALSE, (Object) null);
                            return;
                        }
                        return;
                    }
                    CreativeToolContainerScene creativeToolContainerScene = ((05bb) r3).LIZLLL;
                    if (!(creativeToolContainerScene instanceof CreativeToolContainerScene)) {
                        if (r7.LIZ() || r7.LIZIZ == 3 || r7.LIZJ()) {
                            function2.invoke(Boolean.FALSE, (Object) null);
                            return;
                        }
                        return;
                    }
                    if (r7.LIZ()) {
                        creativeToolContainerScene.LLLIILIL.LIZ(creativeToolContainerScene, new AObjectS301S0200000_43_I1(setNewSetFromMap, c267971ZAq, 5));
                        return;
                    } else {
                        if (!r7.LIZIZ() || (navigationScene = creativeToolContainerScene.LLLIIL) == null) {
                            return;
                        }
                        navigationScene.unregisterChildSceneLifecycleCallbacks(c267971ZAq);
                        return;
                    }
                }
                LifecycleOwner lifecycleOwner = r3.LIZLLL;
                String str = ActivityStateServiceImpl.this.LIZ.containsKey(lifecycleOwner.getLocalClassName()) ? ActivityStateServiceImpl.this.LIZ.get(lifecycleOwner.getLocalClassName()) : "unknown";
                if (!Intrinsics.LJI(str, "unknown")) {
                    if (r7.LIZ() || r7.LIZIZ == 3 || r7.LIZJ()) {
                        function2.invoke(Boolean.TRUE, str);
                        return;
                    }
                    return;
                }
                if (lifecycleOwner instanceof SAAActivity) {
                    if (r7.LIZ()) {
                        ((SAAActivity) lifecycleOwner).LLJJJJLIIL.LIZ(lifecycleOwner, new AObjectS301S0200000_43_I1(setNewSetFromMap, c267971ZAq, 4));
                        return;
                    } else {
                        if (!r7.LIZIZ() || (navigationScene3 = ((SAAActivity) lifecycleOwner).LLJJJJJIL) == null) {
                            return;
                        }
                        navigationScene3.unregisterChildSceneLifecycleCallbacks(c267971ZAq);
                        return;
                    }
                }
                if (!(lifecycleOwner instanceof SAASceneWrapperActivity)) {
                    if (r7.LIZ() || r7.LIZIZ == 3 || r7.LIZJ()) {
                        function2.invoke(Boolean.FALSE, (Object) null);
                        return;
                    }
                    return;
                }
                if (r7.LIZ()) {
                    ((01YK) lifecycleOwner).getLifecycle().addObserver(new AnonymousClass2(lifecycleOwner, setNewSetFromMap, c267971ZAq));
                } else {
                    if (!r7.LIZIZ() || (creativeToolContainerSceneLLLLZIL = ((SAASceneWrapperActivity) lifecycleOwner).LLLLZIL()) == null || (navigationScene2 = creativeToolContainerSceneLLLLZIL.LLLIIL) == null) {
                        return;
                    }
                    navigationScene2.unregisterChildSceneLifecycleCallbacks(c267971ZAq);
                }
            }
        };
        r2.LIZIZ();
        ((ArrayList) r2.LIZLLL).add(r1);
        C1Y65 c1y65 = new C1Y65() { // from class: X.1Y66
            @Override // X.C1Y65
            public final void onAppStateChanged(int i) {
                if (i == 2) {
                    function2.invoke(Boolean.FALSE, (Object) null);
                }
            }
        };
        r2.LIZIZ();
        ((ArrayList) r2.LIZJ).add(c1y65);
        03xi.LIZJ(new ARunnableS72S0200000_43_I1(c267971ZAq, setNewSetFromMap, 15));
    }

    public final void updateCurrentScene(String str, boolean z) {
        1Tzg r0 = 1TlK.LIZ;
        ((1Tzd) 1TlK.LIZ).LJIL = z ? str : "";
        1TzY r02 = 1Tme.LIZIZ;
        if (!z) {
            str = "";
        }
        ((1Tzd) r02).LJIL = str;
    }
}
