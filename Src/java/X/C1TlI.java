package X;

import android.view.View;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TLI extends 02zD implements Function0<C1TLK> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C97400Lo7 LLJJIJI;
    public final /* synthetic */ 07UB<06Kn, IAlbumUpdateGuideViewModel> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TLI(View view, C97400Lo7 c97400Lo7, 07UB<06Kn, IAlbumUpdateGuideViewModel> r4) {
        super(0);
        this.LL = view;
        this.LLJJIJI = c97400Lo7;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        return new C1TLK(this.LL, this.LLJJIJI.LL, new C1TLF((IAlbumUpdateGuideViewModel) this.LLJJIJIIJIL.getValue()), new C1TLH((IAlbumUpdateGuideViewModel) this.LLJJIJIIJIL.getValue()));
    }
}
