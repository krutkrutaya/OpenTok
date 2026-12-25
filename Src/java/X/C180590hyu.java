package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LivePcsBoardsRenderPerfOptSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm.SceneryBtmOperationAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180590hyu extends 02zD implements Function2<UIAssem, C0i3J, Unit> {
    public final /* synthetic */ SceneryBtmOperationAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180590hyu(SceneryBtmOperationAssem sceneryBtmOperationAssem) {
        super(2);
        this.LL = sceneryBtmOperationAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0i3J c0i3J = (C0i3J) obj2;
        if (!LivePcsBoardsRenderPerfOptSetting.INSTANCE.enabled()) {
            ((SceneryApplyViewModel) this.LL.LLJJJIL.LIZ()).Ka3(c0i3J);
        }
        return Unit.LIZ;
    }
}
