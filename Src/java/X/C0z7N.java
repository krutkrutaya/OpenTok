package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl", f = "TemplateMusicServiceImpl.kt", l = {406, 415}, m = "downloadAutoCutMusic")
/* renamed from: X.0Z7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7N extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public C0Z7O LLJJIJIIJIL;
    public 03KJ LLJJIJIL;
    public 03KJ LLJJJ;
    public long LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7N(TemplateMusicServiceImpl templateMusicServiceImpl, 03z4<? super C0Z7N> r2) {
        super(r2);
        this.LLJJJJJIL = templateMusicServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.downloadAutoCutMusic$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objLJIILIIL = this.LLJJJJJIL.LJIILIIL((String) null, (AVMusic) null, (Context) null, (String) null, false, (Function1) null, this);
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.downloadAutoCutMusic$1");
        return objLJIILIIL;
    }
}
