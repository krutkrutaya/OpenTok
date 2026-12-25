package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.music.dsp.dm.audio.LifecycleAwareMusicPlayer;
import com.ss.android.ugc.aweme.music.dsp.dm.model.DmMessageConfig;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.lang.ref.WeakReference;

/* renamed from: X.0n1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n1I {
    public static final C0n1H LIZ = new C0n1R() { // from class: X.0n1H
        @Override // X.C0n1R
        public final void LIZ() {
            C040A.LIZLLL(C03SW.LIZIZ(), null, null, new C0n1F(null), 3);
            C124560mrr.LIZ(C0n1I.LIZJ);
        }

        @Override // X.C0n1R
        public final void LIZIZ(float f, boolean z) {
            C040A.LIZLLL(C03SW.LIZIZ(), null, null, new C0n1G(null), 3);
            C124560mrr.LIZIZ(C0n1I.LIZJ, f, z);
        }

        @Override // X.C0n1R
        public final void LIZJ(DmMessageConfig dmMessageConfig, float f, boolean z) {
            C040A.LIZLLL(C03SW.LIZIZ(), null, null, new C0n1E(dmMessageConfig, null), 3);
            C124560mrr.LIZIZ(dmMessageConfig, f, z);
        }

        @Override // X.C0n1R
        public final void LIZLLL() {
            WeakReference<LifecycleAwareMusicPlayer> weakReference = C0n1I.LIZIZ;
            if (weakReference != null) {
                weakReference.clear();
            }
            C0n1I.LIZJ = null;
        }

        @Override // X.C0n1R
        public final void LJ(String str, EnumC124620mrx enumC124620mrx) {
            Activity topActivity = ActivityStack.getTopActivity();
            if (topActivity != null) {
                05XK r1 = new 05XK(topActivity);
                r1.LJIIJJI(enumC124620mrx == EnumC124620mrx.ERROR_CODE_NO_COPYRIGHT ? 2131863366 : 2131830454);
                r1.LJIILIIL();
            }
            LIZIZ(0.0f, false);
        }
    };
    public static WeakReference<LifecycleAwareMusicPlayer> LIZIZ;
    public static DmMessageConfig LIZJ;
}
