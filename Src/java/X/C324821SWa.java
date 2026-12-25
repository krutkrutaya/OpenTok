package X;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.services.external.ui.IRecordPageLifecycle;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordContainerScene;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import vxq.f;

/* renamed from: X.1SWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324821SWa implements IRecordPageLifecycle {
    public C1TGZ LIZ;
    public NavigationScene LIZIZ;
    public Activity LIZJ;
    public Bundle LIZLLL = new Bundle();

    public final void captureFrame(int i, int i2, Function2<? super Boolean, ? super Bitmap, Unit> function2) {
    }

    public final void initLazyComponents() {
    }

    public final void logShootExit(String str) {
    }

    public final void observeFirstFrameRender(Function0<Unit> function0) {
    }

    public final void onActivityCreated(02LM r2, Bundle bundle) {
        C1TGZ c1tgz = this.LIZ;
        if (c1tgz != null) {
            c1tgz.LIZIZ(r2, bundle);
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        0JP6 r2;
        NavigationScene navigationScene = this.LIZIZ;
        Scene sceneLLJJL = navigationScene != null ? navigationScene.LLJJL() : null;
        if (!(sceneLLJJL instanceof 0JP6) || (r2 = (0JP6) sceneLLJJL) == null || r2.onInterceptActivityResult(i, i2, intent)) {
            return;
        }
        r2.onActivityResult(i, i2, intent);
    }

    public final boolean onBackPressed() {
        NavigationScene navigationScene = this.LIZIZ;
        Scene sceneLLJJL = navigationScene != null ? navigationScene.LLJJL() : null;
        if ((sceneLLJJL instanceof 0JP6) && ((0JP6) sceneLLJJL).onKeyDown(4, new KeyEvent(0, 4))) {
            return true;
        }
        NavigationScene navigationScene2 = this.LIZIZ;
        return navigationScene2 != null && navigationScene2.LLLFF((0JqF) null);
    }

    public final void onCreate(Activity activity, View view, Bundle bundle) {
        this.LIZJ = activity;
        if (bundle != null) {
            this.LIZLLL = bundle;
        }
        04Lo.LIZ().LJJJJJ();
        Pair<NavigationScene, C348181TNw<?>> pairLIZIZ = C1SWS.LIZIZ(activity, VideoRecordContainerScene.class, this.LIZLLL, view.getId(), false, 0.0f);
        this.LIZIZ = (NavigationScene) pairLIZIZ.getFirst();
        this.LIZ = new C1TGZ((C348181TNw) pairLIZIZ.getSecond());
    }

    public final void onDestroy() {
        C1TGZ c1tgz = this.LIZ;
        if (c1tgz != null) {
            c1tgz.LJII();
        }
    }

    public final void onEnterAnimationComplete() {
        0JP6 r1;
        NavigationScene navigationScene = this.LIZIZ;
        Scene sceneLLJJL = navigationScene != null ? navigationScene.LLJJL() : null;
        if (!(sceneLLJJL instanceof 0JP6) || (r1 = (0JP6) sceneLLJJL) == null) {
            return;
        }
        r1.onEnterAnimationComplete();
    }

    public final void onPause() {
        C1TGZ c1tgz = this.LIZ;
        if (c1tgz != null) {
            c1tgz.LIZJ();
        }
    }

    public final void onResume() {
        C1TGZ c1tgz = this.LIZ;
        if (c1tgz != null) {
            c1tgz.LIZLLL();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        Activity activity = this.LIZJ;
        if (activity != null) {
            f.LIZ.getClass();
            f.LJIIIIZZ(activity, bundle);
        }
        C1TGZ c1tgz = this.LIZ;
        if (c1tgz != null) {
            c1tgz.LJ(bundle);
        }
    }

    public final void onStart() {
        C1TGZ c1tgz = this.LIZ;
        if (c1tgz != null) {
            c1tgz.LJFF();
        }
    }

    public final void onStop() {
        C1TGZ c1tgz = this.LIZ;
        if (c1tgz != null) {
            c1tgz.LJI();
        }
    }

    public final void startRightSwipe(String str, String str2) {
    }
}
