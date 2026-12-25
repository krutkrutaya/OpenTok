package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.effect.bgeffect.BgEffectViewModel;

/* renamed from: X.0TKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203590TKj implements ViewModelProvider.Factory {
    public final C203630TKn LIZ;
    public final C0TLI LIZIZ;

    public C203590TKj(C203630TKn c203630TKn, C0TLI c0tli) {
        this.LIZ = c203630TKn;
        this.LIZIZ = c0tli;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final /* synthetic */ ViewModel create(039i r2, AbstractC2761017t abstractC2761017t) {
        return C00HI.LIZJ(this, r2, abstractC2761017t);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final <T extends ViewModel> T create(Class<T> cls) {
        if (this.LIZ == null || this.LIZIZ == null || !cls.isAssignableFrom(BgEffectViewModel.class)) {
            throw new IllegalArgumentException("UnKnown class");
        }
        return new BgEffectViewModel(this.LIZ, this.LIZIZ);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final /* synthetic */ ViewModel create(Class cls, AbstractC2761017t abstractC2761017t) {
        return C00HI.LIZIZ(this, cls, abstractC2761017t);
    }
}
