package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.performance.emote.EmotePerformanceTrackerViewModel;

/* renamed from: X.16jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1945616jk implements ViewModelProvider.Factory {
    public final String LIZ;

    public C1945616jk(String str) {
        this.LIZ = str;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        if (cls.isAssignableFrom(EmotePerformanceTrackerViewModel.class)) {
            return new EmotePerformanceTrackerViewModel(this.LIZ);
        }
        throw new IllegalArgumentException("EmotePerformanceTrackerViewModel.get(): Unknown ViewModel class");
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
