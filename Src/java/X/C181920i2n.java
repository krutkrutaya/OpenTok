package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.SceneryLayoutSelectorAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.type.SceneryLayoutTypeViewModel;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181920i2n extends 02zD implements Function2<UIAssem, 084X<? extends Bitmap>, Unit> {
    public final /* synthetic */ SceneryLayoutSelectorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181920i2n(SceneryLayoutSelectorAssem sceneryLayoutSelectorAssem) {
        super(2);
        this.LL = sceneryLayoutSelectorAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((084X) obj2).LIZ != null) {
            SceneryLayoutSelectorAssem sceneryLayoutSelectorAssem = this.LL;
            SceneryLayoutTypeViewModel sceneryLayoutTypeViewModelYs = sceneryLayoutSelectorAssem.Ys();
            if (sceneryLayoutTypeViewModelYs.getState().LLJJIJI == 0) {
                sceneryLayoutTypeViewModelYs.withState(new C0i36(sceneryLayoutTypeViewModelYs, 1));
            }
            SceneryApplyViewModel sceneryApplyViewModelXs = sceneryLayoutSelectorAssem.Xs();
            sceneryApplyViewModelXs.Ka3(sceneryApplyViewModelXs.LLJJIJIL.jV1());
        }
        return Unit.LIZ;
    }
}
