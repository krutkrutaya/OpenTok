package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.image.music.MediaPlayerManagerServiceImpl;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.music.MediaPlayerManagerServiceImpl", f = "MediaPlayerManagerServiceImpl.kt", l = {129}, m = "replaceMusicPathIfNeed")
/* renamed from: X.0b1W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152820b1W extends 03z6 {
    public MusicBuzModel LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public C152940b1i LLJJIJIL;
    public long LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ MediaPlayerManagerServiceImpl LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152820b1W(MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl, 03z4<? super C152820b1W> r2) {
        super(r2);
        this.LLJJJJ = mediaPlayerManagerServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPlayerManagerServiceImpl@312d.replaceMusicPathIfNeed$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJJJ.LIZJ((MusicBuzModel) null, (String) null, false, false, this);
        02xm.LIZIZ("MediaPlayerManagerServiceImpl@312d.replaceMusicPathIfNeed$1");
        return objLIZJ;
    }
}
