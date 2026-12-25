package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.prop.activity.EffectMobileTplEditV2Activity;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.fragment.ame.StickerPropEditHelperKt$launchNewEffectEditScreen$1$1", f = "StickerPropEditHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Gf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258381Gf2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ NewFaceStickerBean LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258381Gf2(Fragment fragment, NewFaceStickerBean newFaceStickerBean, Effect effect, Function0<Unit> function0, 03z4<? super C258381Gf2> r6) {
        super(2, r6);
        this.LL = fragment;
        this.LLJJIJI = newFaceStickerBean;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C258381Gf2(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StickerPropEditHelperKt@fc16.launchNewEffectEditScreen$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = EffectMobileTplEditV2Activity._pnsPageId;
        Fragment fragment = this.LL;
        NewFaceStickerBean newFaceStickerBean = this.LLJJIJI;
        String sdkExtra = this.LLJJIJIIJIL.getSdkExtra();
        final Function0<Unit> function0 = this.LLJJIJIL;
        OnActivityResultCallback onActivityResultCallback = new OnActivityResultCallback() { // from class: X.1Gf3
            public final void onActivityResult(int i, int i2, Intent intent) {
                if (i2 == -1) {
                    function0.invoke();
                }
            }
        };
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(fragment, "//effect-mobile-template/edit_v2");
        smartRouteBuildRoute.withParam("effect_init_data", new MobileEffectData(EnumC255611GaZ.EDIT, null, null, null, newFaceStickerBean, null, null, null, null, false, null, null, 4078));
        smartRouteBuildRoute.withParam("ENTER_FROM", "prop_page");
        smartRouteBuildRoute.withParam("effect_sdk_extra", sdkExtra);
        smartRouteBuildRoute.open(0, onActivityResultCallback);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StickerPropEditHelperKt@fc16.launchNewEffectEditScreen$1$1");
        return unit;
    }
}
