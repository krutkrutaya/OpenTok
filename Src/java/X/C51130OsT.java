package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.widget.previewlive.layoutwidiget.MultiGuestPreviewLiveLayoutViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0OsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51130OsT implements ViewModelProvider.Factory {
    public final DataChannel LIZ;

    public C51130OsT(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        if (cls.isAssignableFrom(MultiGuestPreviewLiveLayoutViewModel.class)) {
            return new MultiGuestPreviewLiveLayoutViewModel(this.LIZ);
        }
        throw new IllegalArgumentException("Unknown ViewModel class");
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
