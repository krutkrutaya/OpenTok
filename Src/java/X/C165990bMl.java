package X;

import com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl", f = "LyricEffectPreloadServiceImpl.kt", l = {163}, m = "awaitPreload")
/* renamed from: X.0bMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165990bMl extends 03z6 {
    public Object LL;
    public 0gEi LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ LyricEffectPreloadServiceImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165990bMl(LyricEffectPreloadServiceImpl lyricEffectPreloadServiceImpl, 03z4<? super C165990bMl> r2) {
        super(r2);
        this.LLJJJ = lyricEffectPreloadServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricEffectPreloadServiceImpl@4bee.awaitPreload$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJJ.LJI((String) null, (0gEi) null, this);
        02xm.LIZIZ("LyricEffectPreloadServiceImpl@4bee.awaitPreload$1");
        return objLJI;
    }
}
