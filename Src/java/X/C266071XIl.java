package X;

import android.app.Activity;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.services.uikit.CreativeToast;
import com.ss.android.ugc.aweme.services.uikit.CreativeToast$OnDismissListener;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditContainerScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C266071XIl implements 0xXk {
    public final Activity LIZ;
    public final Function0<Boolean> LIZIZ;
    public final 038Y<String, Integer, Long, Unit> LIZJ;
    public long LJ;
    public long LJFF;
    public final String LJII;
    public 1ZRL LJIIIIZZ;
    public final C266091XIn LJIIIZ;
    public int LJIIJ;
    public final long LIZLLL = System.currentTimeMillis();
    public long LJI = C266101XIo.LIZ().timeInterceptInterval;

    public C266071XIl(02LM r4, Scene scene, Function0 function0, 038Y r7) {
        SAAActivity sAAActivity;
        NavigationScene navigationScene;
        this.LIZ = r4;
        this.LIZIZ = function0;
        this.LIZJ = r7;
        this.LJII = r4.getString(2131827990);
        03EY r2 = new 03EZ() { // from class: X.1XIn
            public final void onSceneStarted(Scene scene2) {
                super.onSceneStarted(scene2);
                if (scene2 instanceof VideoPublishEditContainerScene) {
                    1ZRL r0 = this.LL.LJIIIIZZ;
                    if (r0 != null) {
                        r0.dismiss();
                    }
                    this.LL.LJFF = 0L;
                }
            }
        };
        this.LJIIIZ = r2;
        if (0Jp4.LIZ()) {
            07xt r0 = 0Jp5.LJ(scene);
            if (r0 == null) {
                return;
            } else {
                navigationScene = r0.getNavigationScene();
            }
        } else if (!(r4 instanceof SAAActivity) || (sAAActivity = (SAAActivity) r4) == null) {
            return;
        } else {
            navigationScene = sAAActivity.LLJJJJJIL;
        }
        if (navigationScene != null) {
            navigationScene.registerChildSceneLifecycleCallbacks(r2, true);
        }
    }

    public final boolean LIZ(String str) {
        if (Intrinsics.LJI(str, "system_back_button") || Intrinsics.LJI(str, "swipe_down")) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - this.LJFF > this.LJI) {
                long j = jCurrentTimeMillis - this.LIZLLL;
                if (C266101XIo.LIZ().timeMisTouchTriggerEnd != -2 ? !(j < C266101XIo.LIZ().timeMisTouchTrigger || (C266101XIo.LIZ().timeMisTouchTriggerEnd > 0 && j > C266101XIo.LIZ().timeMisTouchTriggerEnd)) : (!((Boolean) this.LIZIZ.invoke()).booleanValue())) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.message(this.LJII);
                    creativeToastBuilder.duration(C266101XIo.LIZ().timeToastShow);
                    creativeToastBuilder.onDismissListener(new CreativeToast$OnDismissListener() { // from class: X.1XIm
                        @Override // com.ss.android.ugc.aweme.services.uikit.CreativeToast$OnDismissListener
                        public final void onDismiss(CreativeToast creativeToast) {
                            this.LIZ.LJIIIIZZ = null;
                        }
                    });
                    1ZRL r0 = 1ZRM.LIZ.createToast(this.LIZ, 3086, creativeToastBuilder);
                    r0.show();
                    this.LJIIIIZZ = r0;
                    int i = this.LJIIJ + 1;
                    this.LJIIJ = i;
                    this.LIZJ.invoke(str, Integer.valueOf(i), Long.valueOf(this.LJ));
                    this.LJ = System.currentTimeMillis();
                    this.LJFF = jCurrentTimeMillis;
                    if (this.LJI >= 0) {
                        return true;
                    }
                    this.LJI = Long.MAX_VALUE;
                    return true;
                }
            }
            1ZRL r02 = this.LJIIIIZZ;
            if (r02 != null) {
                r02.dismiss();
                return false;
            }
        } else {
            1ZRL r03 = this.LJIIIIZZ;
            if (r03 != null) {
                r03.dismiss();
            }
        }
        return false;
    }

    public final boolean LIZIZ() {
        return false;
    }

    public final boolean LIZJ() {
        return false;
    }

    public final void destroy() {
        NavigationScene navigationScene;
        07xt r0 = 0Jp5.LIZJ(this.LIZ);
        if (r0 == null || (navigationScene = r0.getNavigationScene()) == null) {
            return;
        }
        navigationScene.unregisterChildSceneLifecycleCallbacks(this.LJIIIZ);
    }
}
