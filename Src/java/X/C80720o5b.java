package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import ctm.g0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerSource$refreshHorizontalEffectsWhenFilterChange$1$1", f = "DefaultStickerSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80720o5b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0xEG<HorizontalEffectsModel> LL;
    public final /* synthetic */ HorizontalEffectsModel LLJJIJI;
    public final /* synthetic */ g0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80720o5b(0xEG<HorizontalEffectsModel> r2, HorizontalEffectsModel horizontalEffectsModel, g0 g0Var, 03z4<? super C80720o5b> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = horizontalEffectsModel;
        this.LLJJIJIIJIL = g0Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C80720o5b(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultStickerSource@cf79.refreshHorizontalEffectsWhenFilterChange$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ = this.LLJJIJI;
        ((LiveData) this.LLJJIJIIJIL.LJIJJLI.getValue()).setValue(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultStickerSource@cf79.refreshHorizontalEffectsWhenFilterChange$1$1");
        return unit;
    }
}
