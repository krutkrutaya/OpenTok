package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.StickerSetReorderViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220010zMo implements ViewModelProvider.Factory {
    public final 0U5i LIZ;

    public C220010zMo(0U5i r1) {
        this.LIZ = r1;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        if (Intrinsics.LJI(cls, StickerSetReorderViewModel.class)) {
            return new StickerSetReorderViewModel(this.LIZ);
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
