package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.SceneryLayoutSelectorAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181950i2q extends 02zD implements Function2<UIAssem, C0i3J, Unit> {
    public final /* synthetic */ SceneryLayoutSelectorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181950i2q(SceneryLayoutSelectorAssem sceneryLayoutSelectorAssem) {
        super(2);
        this.LL = sceneryLayoutSelectorAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C0i3J c0i3J = (C0i3J) obj2;
        int i = C0i3G.LIZ[c0i3J.ordinal()];
        if (i == 1) {
            this.LL.Us().La3();
            00fM.LJLLILLLL(0, this.LL.getContentView());
        } else if (i != 2) {
            00fM.LJLLILLLL(0, this.LL.getContentView());
        } else {
            00fM.LJLLILLLL(8, this.LL.getContentView());
        }
        C0i3M c0i3M = (C0i3M) this.LL.LLJJJJJIL.getValue();
        C0i3N c0i3NLIZ = C0i3N.LIZ(c0i3M.LIZJ, 0, null, c0i3J, 3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mode=");
        sbLIZ.append(c0i3J);
        c0i3M.LIZIZ(c0i3NLIZ, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
