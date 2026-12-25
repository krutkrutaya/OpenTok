package com.ss.android.ugc.aweme.favorites.business.video.invalid;

import X.02zF;
import X.02zH;
import X.0372;
import X.03C4;
import X.03CW;
import X.0Oki;
import X.0hlV;
import X.0mYN;
import X.0n7h;
import X.0n7i;
import X.0n7k;
import X.0n7l;
import X.0n7m;
import X.0n7n;
import X.0n7p;
import X.0n7q;
import X.0n7r;
import X.0n7t;
import X.0n7u;
import X.0n7w;
import X.0n7x;
import X.0n7y;
import X.0n82;
import X.C00HA;
import X.C02LM;
import X.C753602y4;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteInvalidVideosSharedVM;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteInvalidVideosService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FavoriteInvalidVideosServiceImpl implements IFavoriteInvalidVideosService, DefaultLifecycleObserver, GenericLifecycleObserver {
    public FavoriteInvalidVideosSharedVM LLJJIJI;
    public C02LM LLJJIJIIJIL;
    public LifecycleOwner LLJJIJIL;
    public 0372 LLJJJJJIL;
    public final 02zH LL = 02zF.LIZJ(new 0n7x());
    public final 02zH LLJJJ = 02zF.LIZJ(new 0n7w(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0n7y(this));
    public final 0n7t LLJJJJ = new 0n7t();
    public 0n7q LLJJJJLIIL = new 0n7q(false, false);

    public FavoriteInvalidVideosServiceImpl() {
        String strLJ = LJ();
        Keva kevaLIZIZ = 0n7r.LIZIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strLJ);
        sbLIZ.append("_invalid_pending_count");
        Integer numValueOf = Integer.valueOf(kevaLIZIZ.getInt(C753602y4.LIZIZ(sbLIZ), 0));
        if (numValueOf.intValue() > 0) {
            int iIntValue = numValueOf.intValue();
            Keva kevaLIZIZ2 = 0n7r.LIZIZ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLJ);
            sbLIZ2.append("_invalid_detected_count");
            kevaLIZIZ2.storeInt(C753602y4.LIZIZ(sbLIZ2), iIntValue);
            Keva kevaLIZIZ3 = 0n7r.LIZIZ();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(strLJ);
            sbLIZ3.append("_invalid_pending_count");
            kevaLIZIZ3.storeInt(C753602y4.LIZIZ(sbLIZ3), 0);
        }
        Keva kevaLIZIZ4 = 0n7r.LIZIZ();
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(strLJ);
        sbLIZ4.append("_invalid_pending_cursor");
        Integer numValueOf2 = Integer.valueOf(kevaLIZIZ4.getInt(C753602y4.LIZIZ(sbLIZ4), 0));
        if (numValueOf2.intValue() > 0) {
            int iIntValue2 = numValueOf2.intValue();
            Keva kevaLIZIZ5 = 0n7r.LIZIZ();
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append(strLJ);
            sbLIZ5.append("_invalid_detected_cursor");
            kevaLIZIZ5.storeInt(C753602y4.LIZIZ(sbLIZ5), iIntValue2);
            Keva kevaLIZIZ6 = 0n7r.LIZIZ();
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append(strLJ);
            sbLIZ6.append("_invalid_pending_cursor");
            kevaLIZIZ6.storeInt(C753602y4.LIZIZ(sbLIZ6), 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteInvalidVideosService
    public final 0n82 LIZ() {
        0n82 r3 = new 0n82(new 0n7h(this), new 0n7i(this), 0mYN.LIZIZ());
        LIZJ().LIZ = r3;
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteInvalidVideosService
    public final void LIZIZ(FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM, C02LM c02lm, LifecycleOwner lifecycleOwner) {
        this.LLJJIJI = favoriteInvalidVideosSharedVM;
        this.LLJJIJIIJIL = c02lm;
        this.LLJJIJIL = lifecycleOwner;
        lifecycleOwner.getLifecycle().addObserver(this);
        favoriteInvalidVideosSharedVM.LLJJIJI.observe(lifecycleOwner, new 0n7k(this));
        favoriteInvalidVideosSharedVM.LLJLLIL.observe(lifecycleOwner, new 0n7l(this));
        favoriteInvalidVideosSharedVM.LLJJIJIL.observe(lifecycleOwner, new 0n7m(this));
        favoriteInvalidVideosSharedVM.LLJJJJJIL.observe(lifecycleOwner, new 0n7n(this));
    }

    public final 0n7p LIZJ() {
        return (0n7p) this.LLJJJ.getValue();
    }

    public final 0n7u LIZLLL() {
        return (0n7u) this.LLJJJIL.getValue();
    }

    public final String LJ() {
        return (String) this.LL.getValue();
    }

    public final void LJFF() {
        0372 r0 = this.LLJJJJJIL;
        if (r0 == null) {
            return;
        }
        r0.dismiss();
        0Oki.LIZ(r0);
        this.LLJJJJJIL = null;
    }

    public final void LJI() {
        MutableLiveData mutableLiveData;
        FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM = this.LLJJIJI;
        if (favoriteInvalidVideosSharedVM == null || (mutableLiveData = favoriteInvalidVideosSharedVM.LLJJJJJIL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
            return;
        }
        LJII();
    }

    public final void LJII() {
        0n82 r0 = LIZJ().LIZ;
        boolean z = true;
        boolean z2 = r0 != null && r0.LIZLLL;
        boolean z3 = LIZLLL().LIZ;
        0n7q r02 = this.LLJJJJLIIL;
        boolean z4 = r02.LIZ;
        boolean z5 = r02.LIZIZ;
        if (!z4 && z2) {
            0hlV.LIZ(0n7r.LIZ(LJ()), true);
            z4 = true;
        }
        if (z5 || !z3) {
            z = z5;
        } else {
            0hlV.LIZ(LIZLLL().LIZIZ, false);
        }
        this.LLJJJJLIIL = new 0n7q(z4, z);
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteInvalidVideosService
    public final void detach() {
        Lifecycle lifecycle;
        0n7t r3 = this.LLJJJJ;
        03CW r0 = r3.LIZ;
        if (r0 != null) {
            r0.dispose();
        }
        r3.LIZ = null;
        Runnable runnable = r3.LIZIZ;
        if (runnable != null) {
            r3.LIZJ.removeCallbacks(runnable);
        }
        r3.LIZIZ = null;
        r3.LIZLLL = false;
        LJFF();
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = null;
        this.LLJJJJLIIL = new 0n7q(false, false);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        C00HA.LIZIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        C00HA.LIZLLL(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(LifecycleOwner lifecycleOwner) {
        if (!03C4.LJI() && this.LLJJJJ.LIZLLL) {
            LJFF();
        }
    }
}
