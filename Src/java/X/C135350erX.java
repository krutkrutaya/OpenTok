package X;

import com.ss.android.ugc.aweme.music.model.TrimPointResponse;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectUIComponent$innerLoadTrimPoints$result$1$1", f = "LyricStickerEffectUIComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0erX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135350erX extends 03z8 implements Function2<TrimPointResponse, 03z4<? super TrimPointResponse>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 06Yv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135350erX(06Yv r2, 03z4<? super C135350erX> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C135350erX c135350erX = new C135350erX(this.LLJJIJI, r4);
        c135350erX.LL = obj;
        return c135350erX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricStickerEffectUIComponent@df9c.innerLoadTrimPoints$result$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        this.LLJJIJI.LIZ((CancellationException) null);
        02xm.LIZIZ("LyricStickerEffectUIComponent@df9c.innerLoadTrimPoints$result$1$1");
        return obj2;
    }
}
