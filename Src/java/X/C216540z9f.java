package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0z9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216540z9f implements InterfaceC216550z9g {
    public final /* synthetic */ C0zAN LIZ;

    public C216540z9f(C0zAN c0zAN) {
        this.LIZ = c0zAN;
    }

    @Override // X.InterfaceC216550z9g
    public final void LIZ() {
        C0zAN c0zAN = this.LIZ;
        c0zAN.LLJJIJI.cb3(c0zAN.LL, "ban");
        C0zAN c0zAN2 = this.LIZ;
        if (c0zAN2.LLJJIJIIJIL.LIZLLL) {
            LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = c0zAN2.LLJJIJI;
            liveSmallItemBeautyViewModel.getClass();
            liveSmallItemBeautyViewModel.lb3(EnumC216610z9m.CANCELED);
            040A.LIZLLL(ViewModelKt.getViewModelScope(liveSmallItemBeautyViewModel), (CoroutineContext) null, (040F) null, new 0aJ1(liveSmallItemBeautyViewModel, (03z4) null), 3);
        } else {
            c0zAN2.LLJJIJI.Ta3(false, false);
            C196720ijp.LJIIJJI = null;
        }
        this.LIZ.LLJJIJIIJIL.LIZJ.LLJJLIIIJLLLLLLLZ();
    }

    @Override // X.InterfaceC216550z9g
    public final void LIZIZ() {
        if (C0z9J.LIZJ(this.LIZ.LL)) {
            C2471410Sx.LJIILIIL(050n.LJIJI(2131858168));
            return;
        }
        C0zAN c0zAN = this.LIZ;
        if (c0zAN.LLJJIJIIJIL.LIZLLL) {
            LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = c0zAN.LLJJIJI;
            liveSmallItemBeautyViewModel.cb3(c0zAN.LL, liveSmallItemBeautyViewModel.LLJJJJLIIL != EnumC216610z9m.APPLIED ? "optimize" : "refresh");
            this.LIZ.LLJJIJI.lb3(EnumC216610z9m.ANALYZING);
        } else {
            boolean zWa3 = c0zAN.LLJJIJI.Wa3();
            C0zAN c0zAN2 = this.LIZ;
            c0zAN2.LLJJIJI.cb3(c0zAN2.LL, zWa3 ? "refresh" : "optimize");
        }
        this.LIZ.LLJJIJI.Ta3(true, false);
    }
}
