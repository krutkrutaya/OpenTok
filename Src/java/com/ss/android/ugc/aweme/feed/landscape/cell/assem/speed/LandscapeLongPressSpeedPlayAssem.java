package com.ss.android.ugc.aweme.feed.landscape.cell.assem.speed;

import X.02zF;
import X.02zH;
import X.0304;
import X.03cw;
import X.03dX;
import X.03fA;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05AF;
import X.05Kr;
import X.05wP;
import X.06xE;
import X.07Ei;
import X.07k3;
import X.099v;
import X.09uT;
import X.C259471Ggn;
import X.C322341J0a;
import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LandscapeLongPressSpeedPlayAssem extends FeedBaseContentAssem<LandscapeLongPressSpeedPlayAssem> implements 03fA {
    public final 02zH LL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 197));

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [com.ss.android.ugc.aweme.feed.landscape.cell.assem.speed.LandscapeLongPressSpeedPlayAssem$onViewCreated$1] */
    public final void onViewCreated(View view) {
        final C259471Ggn c259471Ggn = (C259471Ggn) view.findViewById(2131392620);
        Fragment fragmentLJI = 04tK.LJI(this);
        final LandscapeFeedPlayerAbility landscapeFeedPlayerAbility = fragmentLJI != null ? (LandscapeFeedPlayerAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), LandscapeFeedPlayerAbility.class, (String) null) : null;
        final 07k3 r7 = new 07k3();
        r7.element = SystemClock.elapsedRealtime();
        final 099v r8 = new 099v();
        r8.element = 1.0f;
        final 05Kr r9 = new 05Kr();
        final 03cw r3 = 04nN.LJIIL(this);
        final ?? r4 = new LandscapeGestureConsumeProtocol() { // from class: com.ss.android.ugc.aweme.feed.landscape.cell.assem.speed.LandscapeLongPressSpeedPlayAssem.onViewCreated.1
            public final /* synthetic */ float LLJJJ = 2.0f;

            public final boolean onDoubleTap(MotionEvent motionEvent) {
                return false;
            }

            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return false;
            }

            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                return false;
            }

            public final boolean pU0(MotionEvent motionEvent) throws 09uT {
                LandscapeFeedPlayerAbility landscapeFeedPlayerAbility2 = landscapeFeedPlayerAbility;
                if (landscapeFeedPlayerAbility2 == null || !landscapeFeedPlayerAbility2.isPlaying()) {
                    return false;
                }
                c259471Ggn.LIZJ();
                r7.element = SystemClock.elapsedRealtime();
                r8.element = landscapeFeedPlayerAbility.Jf0(this.LLJJJ);
                r9.element = true;
                return true;
            }

            public final int priority() {
                return 30;
            }

            public final boolean zd0(MotionEvent motionEvent) {
                07Ei r0;
                VideoItemParams videoItemParams;
                if (!r9.element) {
                    return false;
                }
                c259471Ggn.LJ();
                Object item = this.getItem();
                05AF r11 = null;
                Aweme aweme = (!(item instanceof VideoItemParams) || (videoItemParams = (VideoItemParams) item) == null) ? null : videoItemParams.getAweme();
                String str = (String) this.LL.getValue();
                float f = r8.element;
                Context context = this.getContext();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - r7.element;
                Fragment fragmentLJI2 = 04tK.LJI(this);
                if (fragmentLJI2 != null && (r0 = 06xE.LIZIZ(fragmentLJI2)) != null) {
                    r11 = r0.LIZJ;
                }
                C322341J0a.LIZ(aweme, str, "long_press", 2.0f, f, context, jElapsedRealtime, r11);
                LandscapeFeedPlayerAbility landscapeFeedPlayerAbility2 = landscapeFeedPlayerAbility;
                if (landscapeFeedPlayerAbility2 != null) {
                    landscapeFeedPlayerAbility2.Jf0(r8.element);
                }
                r9.element = false;
                return true;
            }
        };
        05wP.LIZJ(r3, LandscapeGestureConsumeProtocol.class, 0304.LJIILJJIL(new LandscapeGestureConsumeProtocol[]{r4}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.feed.landscape.cell.assem.speed.LandscapeLongPressSpeedPlayAssem$onViewCreated$$inlined$registerProtocol$1
                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, LandscapeGestureConsumeProtocol.class, r4);
                    }
                }
            });
        }
    }

    public final 03dX provideAbility(String str) {
        str.getClass();
        return null;
    }
}
