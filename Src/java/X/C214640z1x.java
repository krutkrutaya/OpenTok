package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.sticker.effecthouse.EffectInfoActionsDialog;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.effecthouse.EffectInfoActionsDialog$initFavoriteEffectGroup$1$1$1", f = "EffectInfoActionsDialog.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.0z1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214640z1x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectInfoActionsDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214640z1x(EffectInfoActionsDialog effectInfoActionsDialog, 03z4<? super C214640z1x> r3) {
        super(2, r3);
        this.LLJJIJI = effectInfoActionsDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C214640z1x(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectInfoActionsDialog@f40c.initFavoriteEffectGroup$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EffectInfoActionsDialog effectInfoActionsDialog = this.LLJJIJI;
            BaseEffectViewModel baseEffectViewModel = effectInfoActionsDialog.LLJJJ;
            if (baseEffectViewModel == null) {
                baseEffectViewModel = null;
            }
            08BE r2 = baseEffectViewModel.LLJJIJI;
            LiveEffect liveEffect = effectInfoActionsDialog.LLJJIJIL;
            0YQR r1 = new 0YQR(liveEffect != null ? liveEffect : null, !effectInfoActionsDialog.LLJJJJ);
            this.LL = 1;
            if (r2.LJIIJ(r1, this) == objLJFF) {
                02xm.LIZIZ("EffectInfoActionsDialog@f40c.initFavoriteEffectGroup$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectInfoActionsDialog@f40c.initFavoriteEffectGroup$1$1$1");
        return unit;
    }
}
