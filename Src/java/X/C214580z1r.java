package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.list.NormalStickerListView$2$1", f = "NormalStickerListView.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0z1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214580z1r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0z6O LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214580z1r(C0z6O c0z6O, 03z4<? super C214580z1r> r3) {
        super(2, r3);
        this.LLJJIJI = c0z6O;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C214580z1r(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NormalStickerListView@6e51.<init>$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r1 = ((BaseEffectViewModel) this.LLJJIJI.LJIIZILJ).LLJJIJI;
            0aJL r0 = 0aJL.LIZ;
            this.LL = 1;
            if (r1.LJIIJ(r0, this) == objLJFF) {
                02xm.LIZIZ("NormalStickerListView@6e51.<init>$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NormalStickerListView@6e51.<init>$2$1");
        return unit;
    }
}
