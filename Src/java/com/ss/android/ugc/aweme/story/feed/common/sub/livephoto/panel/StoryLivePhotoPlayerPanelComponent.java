package com.ss.android.ugc.aweme.story.feed.common.sub.livephoto.panel;

import X.03T8;
import X.03UB;
import X.03WD;
import X.03WH;
import X.04aU;
import X.04nN;
import X.06dL;
import X.0CcT;
import X.0IRp;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.story.ability.StoryLivePhotoPlayerAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StoryLivePhotoPlayerPanelComponent extends BasePanelComponent implements StoryLivePhotoPlayerAbility {
    public 03UB LL;
    public 0CcT LLJJIJI;
    public 0IRp LLJJIJIIJIL;
    public boolean LLJJIJIL;

    @Override // com.ss.android.ugc.aweme.story.ability.StoryLivePhotoPlayerAbility
    public final 03UB OI2(0CcT r4, 0IRp r5, 06dL r6) {
        Ts();
        03UB r0 = this.LL;
        if (r0 == null) {
            03WH r1 = 03WD.LIZ();
            03T8 r02 = new 03T8();
            r02.LIZIZ = true;
            r0 = r1.LJ(r02);
            this.LL = r0;
        }
        r0.LIZLLL(r4);
        r0.LJIIL(r5);
        r0.LJFF(r6);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = true;
        return r0;
    }

    public final void Ts() {
        0CcT r0;
        03UB r1 = this.LL;
        if (r1 == null) {
            return;
        }
        0IRp r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r1.LJJJ(r02);
        }
        r1.stop();
        if (this.LLJJIJIL && (r0 = this.LLJJIJI) != null) {
            r1.LJIIJ(r0);
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = false;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.StoryLivePhotoPlayerAbility
    public final void VY2(0CcT r2) {
        if (Intrinsics.LJI(this.LLJJIJI, r2)) {
            Ts();
        }
    }

    public final void onCreate() {
        super.onCreate();
        Fragment fragment = getPanelContext().LJ;
        if (fragment != null) {
            04nN.LJII(04aU.LJFF(fragment, (String) null), this, StoryLivePhotoPlayerAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        Ts();
        03UB r0 = this.LL;
        if (r0 != null) {
            r0.release();
        }
        this.LL = null;
        Fragment fragment = getPanelContext().LJ;
        if (fragment != null) {
            04nN.LJIIJJI(04aU.LJFF(fragment, (String) null), StoryLivePhotoPlayerAbility.class, (String) null);
        }
        super.onDestroy();
    }
}
