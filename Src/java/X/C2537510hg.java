package X;

import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.List;

/* renamed from: X.10hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2537510hg implements InterfaceC2540510iA, 06kr {
    public final List<Music> LL;
    public final C2540410i9 LLJJIJI;
    public final int LLJJIJIIJIL;
    public final TakoPlaceholderSource LLJJIJIL;

    public C2537510hg(List<? extends Music> list, C2540410i9 c2540410i9, int i, TakoPlaceholderSource takoPlaceholderSource) {
        this.LL = list;
        this.LLJJIJI = c2540410i9;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = takoPlaceholderSource;
    }

    @Override // X.InterfaceC2540510iA
    public final C2540410i9 LIZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2540510iA
    public final int LJIJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2540510iA
    public final List<Music> getMusicList() {
        return this.LL;
    }

    @Override // X.InterfaceC2540510iA
    public final 0MYJ getSourceLocateInfo() {
        TakoPlaceholderSource takoPlaceholderSource = this.LLJJIJIL;
        if (takoPlaceholderSource != null) {
            return takoPlaceholderSource.LIZ;
        }
        return null;
    }
}
