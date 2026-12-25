package X;

import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.internals.fetcher.DefaultStickerFetcher$fetchEffect$2$2", f = "DefaultStickerFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233770wxV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C233780wxW LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ IFetchEffectListener LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233770wxV(C233780wxW c233780wxW, Effect effect, IFetchEffectListener iFetchEffectListener, 03z4<? super C233770wxV> r5) {
        super(2, r5);
        this.LL = c233780wxW;
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = iFetchEffectListener;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C233770wxV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultStickerFetcher@6ac1.fetchEffect$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C233780wxW c233780wxW = this.LL;
        c233780wxW.LIZ.LJIIJJI(this.LLJJIJI, new C233810wxZ(this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultStickerFetcher@6ac1.fetchEffect$2$2");
        return unit;
    }
}
