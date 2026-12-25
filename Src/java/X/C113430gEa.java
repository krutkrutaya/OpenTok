package X;

import com.ss.android.ugc.gamora.editor.lyric.model.LyricEffectDependResource;
import com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl", f = "LyricStickerEffectDownloadServiceImpl.kt", l = {471}, m = "downloadEffectInnerByResId-gIAlu-s")
/* renamed from: X.0gEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113430gEa extends 03z6 {
    public LyricEffectDependResource LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ LyricStickerEffectDownloadServiceImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113430gEa(LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl, 03z4<? super C113430gEa> r2) {
        super(r2);
        this.LLJJIJIL = lyricStickerEffectDownloadServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadEffectInnerByResId$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIL.LIZLLL((LyricEffectDependResource) null, this);
        if (objLIZLLL == 042Q.LJFF()) {
            02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadEffectInnerByResId$1");
            return objLIZLLL;
        }
        030D r0 = 030D.box-impl(objLIZLLL);
        02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadEffectInnerByResId$1");
        return r0;
    }
}
