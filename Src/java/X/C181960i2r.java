package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.SceneryLayoutSelectorAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181960i2r extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ SceneryLayoutSelectorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181960i2r(SceneryLayoutSelectorAssem sceneryLayoutSelectorAssem) {
        super(2);
        this.LL = sceneryLayoutSelectorAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        C0i3M c0i3M = (C0i3M) this.LL.LLJJJJJIL.getValue();
        C0i3N c0i3NLIZ = C0i3N.LIZ(c0i3M.LIZJ, iIntValue, null, null, 6);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layout=");
        sbLIZ.append(iIntValue);
        c0i3M.LIZIZ(c0i3NLIZ, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
