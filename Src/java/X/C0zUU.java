package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.effect.music.BGMSongListViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0zUU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zUU implements ViewModelProvider.Factory {
    public final C0zWJ LIZ;
    public final DataChannel LIZIZ;

    public C0zUU(C0zWJ c0zWJ, DataChannel dataChannel) {
        this.LIZ = c0zWJ;
        this.LIZIZ = dataChannel;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        return new BGMSongListViewModel(this.LIZ, this.LIZIZ);
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
