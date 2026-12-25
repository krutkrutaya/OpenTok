package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.prop.presenter.MobileEffectViewModel;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.fragment.ame.StickerPropEditHelperKt$launchNewEffectEditScreen$1", f = "StickerPropEditHelper.kt", l = {107, 113}, m = "invokeSuspend")
/* renamed from: X.0xAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242070xAt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MobileEffectViewModel LLJJIJI;
    public final /* synthetic */ NewFaceStickerBean LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242070xAt(MobileEffectViewModel mobileEffectViewModel, NewFaceStickerBean newFaceStickerBean, Fragment fragment, Function0<Unit> function0, 03z4<? super C242070xAt> r6) {
        super(2, r6);
        this.LLJJIJI = mobileEffectViewModel;
        this.LLJJIJIIJIL = newFaceStickerBean;
        this.LLJJIJIL = fragment;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C242070xAt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        02xm.LIZ("StickerPropEditHelperKt@fc16.launchNewEffectEditScreen$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            this.LLJJIJI.Ka3(true);
            NewFaceStickerBean newFaceStickerBean = this.LLJJIJIIJIL;
            this.LL = 1;
            046g r7 = new 046g(1, 040y.LIZLLL(this));
            r7.LJJ();
            0JeT r5 = 0THY.LIZ(030C.LIZ(), (Function1) null);
            String str = newFaceStickerBean.effectId;
            if (str == null) {
                str = "";
            }
            r5.LJIILJJIL(str, (Map) null, new 0dO0(r7, 5));
            objLJIJJLI = r7.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("StickerPropEditHelperKt@fc16.launchNewEffectEditScreen$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIJJLI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerPropEditHelperKt@fc16.launchNewEffectEditScreen$1");
                return unit;
            }
            042g.LIZIZ(objLJIJJLI);
        }
        Effect effect = (Effect) objLJIJJLI;
        if (effect == null) {
            this.LLJJIJI.Ka3(false);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("StickerPropEditHelperKt@fc16.launchNewEffectEditScreen$1");
            return unit2;
        }
        this.LLJJIJI.Ka3(false);
        03Ow r0 = 03Nw.LIZ;
        1Gf2 r9 = new 1Gf2(this.LLJJIJIL, this.LLJJIJIIJIL, effect, this.LLJJJ, (03z4) null);
        this.LL = 2;
        if (040A.LJI(this, r0, r9) == objLJFF) {
            02xm.LIZIZ("StickerPropEditHelperKt@fc16.launchNewEffectEditScreen$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("StickerPropEditHelperKt@fc16.launchNewEffectEditScreen$1");
        return unit3;
    }
}
