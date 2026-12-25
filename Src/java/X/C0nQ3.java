package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.effectmanager.effect.model.FetchHotEffectResponse;
import ctm.g0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerSource$postHotStickers$1$1", f = "DefaultStickerSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NQ3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ g0 LL;
    public final /* synthetic */ 0xEG<FetchHotEffectResponse> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NQ3(g0 g0Var, 0xEG<FetchHotEffectResponse> r3, 03z4<? super C0NQ3> r4) {
        super(2, r4);
        this.LL = g0Var;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0NQ3(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultStickerSource@cf79.postHotStickers$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((LiveData) this.LL.LJJIFFI.getValue()).setValue(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultStickerSource@cf79.postHotStickers$1$1");
        return unit;
    }
}
