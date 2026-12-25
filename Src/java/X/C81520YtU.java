package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.services.PlaylistPlayNextImpl;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.mix.services.PlaylistPlayNextImpl", f = "PlaylistPlayNextImpl.kt", l = {111}, m = "loadVideoListStub")
/* renamed from: X.0YtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81520YtU extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public 0krA LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ PlaylistPlayNextImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81520YtU(PlaylistPlayNextImpl playlistPlayNextImpl, 03z4<? super C81520YtU> r2) {
        super(r2);
        this.LLJJJ = playlistPlayNextImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlaylistPlayNextImpl@f64d.loadVideoListStub$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJJ.LJ((String) null, (String) null, (String) null, (Aweme) null, (List) null, (0krA) null, this);
        02xm.LIZIZ("PlaylistPlayNextImpl@f64d.loadVideoListStub$1");
        return objLJ;
    }
}
