package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutDSLConfig;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218611KPl extends C02zD implements Function1<LayoutDSLConfig, Unit> {
    public final /* synthetic */ 0Pl3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218611KPl(0Pl3 r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(LayoutDSLConfig layoutDSLConfig) {
        final LayoutDSLConfig layoutDSLConfig2 = layoutDSLConfig;
        this.LL.LJJLIIIIJ();
        final 0Pl3 r5 = this.LL;
        if (layoutDSLConfig2 == null) {
            r5.getClass();
        } else {
            r5.LLJZ.LIZ = layoutDSLConfig2.sceneVersion;
            String strLLILLJJLI = r5.LLILLJJLI(730);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r5.LLFF());
            sbLIZ.append(":receiveMsgAndUpdate layoutDSLConfig = ");
            sbLIZ.append(layoutDSLConfig2);
            0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            0Neh r0 = r5.LL;
            r0.LJFF.LJJIIZI(r0.LIZIZ, layoutDSLConfig2.sceneVersion, new 0PUF() { // from class: X.1KPn
                public final void LIZ(DslLayout dslLayout) {
                    final 0Pl3 r52 = r5;
                    r52.LLJZIJLIL = dslLayout;
                    r52.LL.LJFF.LJJIJIL(r52.LLJZ.LIZ, layoutDSLConfig2.layoutId, new 0MFA() { // from class: X.1KPo
                        public final void LIZ(Layout layout) {
                            if (layout != null) {
                                r52.LJLILLLLZI().LJIILJJIL(layout, false);
                            }
                        }
                    }, (String) null);
                }
            }, (String) null);
        }
        return Unit.LIZ;
    }
}
