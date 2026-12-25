package X;

import android.content.Context;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl", f = "TemplateMusicServiceImpl.kt", l = {883}, m = "downloadMusicByMusicIds")
/* renamed from: X.0Z7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7A extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7A(TemplateMusicServiceImpl templateMusicServiceImpl, 03z4<? super C0Z7A> r2) {
        super(r2);
        this.LLJJJIL = templateMusicServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.downloadMusicByMusicIds$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJIIIIZZ = this.LLJJJIL.LJIIIIZZ((Context) null, (List) null, this);
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.downloadMusicByMusicIds$1");
        return objLJIIIIZZ;
    }
}
