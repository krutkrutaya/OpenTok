package X;

import com.ss.android.ugc.aweme.effect.EditEffectVideoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoeffect.ui.EffectResourcePanelScene$initFavorite$1", f = "EffectResourcePanelScene.kt", l = {514}, m = "invokeSuspend")
/* renamed from: X.0ofS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92150ofS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 18Yd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92150ofS(18Yd r2, 03z4<? super C92150ofS> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92150ofS(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objTW;
        02xm.LIZ("EffectResourcePanelScene@1788.initFavorite$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC92160ofT interfaceC92160ofT = this.LLJJIJI.LLLILZLLLI;
            if (interfaceC92160ofT != null) {
                this.LL = 1;
                objTW = interfaceC92160ofT.TW("editingeffect", true, this);
                if (objTW == objLJFF) {
                    02xm.LIZIZ("EffectResourcePanelScene@1788.initFavorite$1");
                    return objLJFF;
                }
            }
            025S r1 = (025S) ((EditEffectVideoModel) this.LLJJIJI.LLLJ.getValue()).LLJJJ.getValue();
            Unit unit = Unit.LIZ;
            r1.LJIIIZ(unit);
            02xm.LIZIZ("EffectResourcePanelScene@1788.initFavorite$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        objTW = ((030D) obj).unbox-impl();
        030D.box-impl(objTW);
        025S r12 = (025S) ((EditEffectVideoModel) this.LLJJIJI.LLLJ.getValue()).LLJJJ.getValue();
        Unit unit2 = Unit.LIZ;
        r12.LJIIIZ(unit2);
        02xm.LIZIZ("EffectResourcePanelScene@1788.initFavorite$1");
        return unit2;
    }
}
