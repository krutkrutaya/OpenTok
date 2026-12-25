package X;

import com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl", f = "LyricEffectPreloadServiceImpl.kt", l = {606}, m = "resolveEffectViaFetch")
/* renamed from: X.0bMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165960bMi extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ LyricEffectPreloadServiceImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165960bMi(LyricEffectPreloadServiceImpl lyricEffectPreloadServiceImpl, 03z4<? super C165960bMi> r2) {
        super(r2);
        this.LLJJIJIL = lyricEffectPreloadServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricEffectPreloadServiceImpl@4bee.resolveEffectViaFetch$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIIL = this.LLJJIJIL.LJIIL((String) null, (String) null, this);
        02xm.LIZIZ("LyricEffectPreloadServiceImpl@4bee.resolveEffectViaFetch$1");
        return objLJIIL;
    }
}
