package X;

import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl", f = "TemplateMusicServiceImpl.kt", l = {294}, m = "optionalMusicResource")
/* renamed from: X.0Z7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7F<T> extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7F(TemplateMusicServiceImpl templateMusicServiceImpl, 03z4<? super C0Z7F> r2) {
        super(r2);
        this.LLJJIJI = templateMusicServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.optionalMusicResource$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJJIJIIJIL = this.LLJJIJI.LJJIJIIJIL(this, (Function1) null);
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.optionalMusicResource$1");
        return objLJJIJIIJIL;
    }
}
