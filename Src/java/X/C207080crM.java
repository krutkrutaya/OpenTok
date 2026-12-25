package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.serviceimpl.MediaSourceResolver", f = "MediaSourceResolver.kt", l = {53, 59}, m = "resolveAndDownload")
/* renamed from: X.0crM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207080crM extends 03z6 {
    public Object LL;
    public ForwardMediaDownloader.DownloadConfig LLJJIJI;
    public ForwardVideo LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C207060crK LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207080crM(C207060crK c207060crK, 03z4<? super C207080crM> r2) {
        super(r2);
        this.LLJJJ = c207060crK;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaSourceResolver@1424.resolveAndDownload$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJJ.LIZJ(null, null, null, this);
        02xm.LIZIZ("MediaSourceResolver@1424.resolveAndDownload$1");
        return objLIZJ;
    }
}
