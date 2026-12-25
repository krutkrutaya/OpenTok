package X;

import com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113460gEd extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ LyricStickerEffectDownloadServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 06Yv<030D<C113580gEp>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113460gEd(LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl, String str, 06kK r4) {
        super(1);
        this.LL = lyricStickerEffectDownloadServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl = this.LL;
        ConcurrentHashMap concurrentHashMap = lyricStickerEffectDownloadServiceImpl.LJ;
        String str = this.LLJJIJI;
        06Yv<030D<C113580gEp>> r1 = this.LLJJIJIIJIL;
        synchronized (concurrentHashMap) {
            if (lyricStickerEffectDownloadServiceImpl.LJ.get(str) == r1) {
                lyricStickerEffectDownloadServiceImpl.LJ.remove(str);
            }
        }
        return Unit.LIZ;
    }
}
