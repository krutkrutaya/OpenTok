package X;

import com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl$downloadEffectWithDep$deferred$1$1", f = "LyricStickerEffectDownloadServiceImpl.kt", l = {153}, m = "invokeSuspend")
/* renamed from: X.0OZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OZZ extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends 0gEp>>, Object> {
    public int LL;
    public final /* synthetic */ LyricStickerEffectDownloadServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0gEi LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OZZ(LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl, 0gEi r3, String str, String str2, String str3, 03z4 r7) {
        super(2, r7);
        this.LLJJIJI = lyricStickerEffectDownloadServiceImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0OZZ(this.LLJJIJI, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJ;
        02xm.LIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadEffectWithDep$deferred$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LyricStickerEffectDownloadServiceImpl lyricStickerEffectDownloadServiceImpl = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            0gEi r8 = this.LLJJJIL;
            this.LL = 1;
            objLJ = lyricStickerEffectDownloadServiceImpl.LJ(str, str2, str3, r8, this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadEffectWithDep$deferred$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLJ);
        02xm.LIZIZ("LyricStickerEffectDownloadServiceImpl@a892.downloadEffectWithDep$deferred$1$1");
        return r0;
    }
}
