package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectUIComponent$innerLoadTrimPoints$timeoutTask$1", f = "LyricStickerEffectUIComponent.kt", l = {721}, m = "invokeSuspend")
/* renamed from: X.0erV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135330erV extends 03z8 implements Function2<033M, 03z4, Object> {
    public int LL;

    public C135330erV(03z4<? super C135330erV> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C135330erV(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C135330erV((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricStickerEffectUIComponent@df9c.innerLoadTrimPoints$timeoutTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("LyricStickerEffectUIComponent@df9c.innerLoadTrimPoints$timeoutTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LyricStickerEffectUIComponent@df9c.innerLoadTrimPoints$timeoutTask$1");
        return null;
    }
}
