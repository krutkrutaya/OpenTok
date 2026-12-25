package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.singleselector.NormalStickerListView$fetchStickerList$1", f = "NormalStickerListView.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0z1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214600z1t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0z6K LLJJIJI;
    public final /* synthetic */ 0TOh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214600z1t(C0z6K c0z6K, 0TOh r3, 03z4<? super C214600z1t> r4) {
        super(2, r4);
        this.LLJJIJI = c0z6K;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C214600z1t(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NormalStickerListView@5a7b.fetchStickerList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r2 = ((BaseEffectViewModel) this.LLJJIJI.LJIIL).LLJJIJI;
            0aIO r1 = new 0aIO(this.LLJJIJIIJIL.LIZIZ);
            this.LL = 1;
            if (r2.LJIIJ(r1, this) == objLJFF) {
                02xm.LIZIZ("NormalStickerListView@5a7b.fetchStickerList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NormalStickerListView@5a7b.fetchStickerList$1");
        return unit;
    }
}
