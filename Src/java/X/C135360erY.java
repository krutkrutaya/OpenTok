package X;

import com.ss.android.ugc.aweme.music.model.TrimPointResponse;
import com.ss.android.ugc.gamora.editor.lyric.api.ILyricTrimPointService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectUIComponent$innerLoadTrimPoints$trimPointRequest$1", f = "LyricStickerEffectUIComponent.kt", l = {714}, m = "invokeSuspend")
/* renamed from: X.0erY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135360erY extends 03z8 implements Function2<033M, 03z4<? super TrimPointResponse>, Object> {
    public int LL;
    public final /* synthetic */ ILyricTrimPointService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C3118719Ir LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135360erY(ILyricTrimPointService iLyricTrimPointService, String str, C3118719Ir c3118719Ir, 03z4<? super C135360erY> r5) {
        super(2, r5);
        this.LLJJIJI = iLyricTrimPointService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c3118719Ir;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C135360erY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricStickerEffectUIComponent@df9c.innerLoadTrimPoints$trimPointRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ILyricTrimPointService iLyricTrimPointService = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            int videoLength = this.LLJJIJIL.LLJLILLLLZIIL.getVideoLength();
            int mCurMusicLength = this.LLJJIJIL.LLJLILLLLZIIL.getMCurMusicLength();
            this.LL = 1;
            obj = iLyricTrimPointService.LIZ(videoLength, mCurMusicLength, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LyricStickerEffectUIComponent@df9c.innerLoadTrimPoints$trimPointRequest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LyricStickerEffectUIComponent@df9c.innerLoadTrimPoints$trimPointRequest$1");
        return obj;
    }
}
