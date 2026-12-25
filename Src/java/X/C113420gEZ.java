package X;

import com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl", f = "LyricStickerEffectDownloadServiceImpl.kt", l = {574}, m = "fetchEffectsBatch-0E7RQCE")
/* renamed from: X.0gEZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113420gEZ extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ LyricStickerEffectDownloadServiceImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113420gEZ(LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl, 03z4<? super C113420gEZ> r2) {
        super(r2);
        this.LLJJIJIL = lyricStickerEffectDownloadServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricStickerEffectDownloadServiceImpl@a892.fetchEffectsBatch$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJIL.LJI((String) null, (List) null, this);
        if (objLJI == 042Q.LJFF()) {
            02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.fetchEffectsBatch$1");
            return objLJI;
        }
        030D r0 = 030D.box-impl(objLJI);
        02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.fetchEffectsBatch$1");
        return r0;
    }
}
