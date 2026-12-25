package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.TopTabLayoutAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08EQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08EQ extends C02zD implements Function0<06Za> {
    public final /* synthetic */ TopTabLayoutAbility LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08EQ(TopTabLayoutAbility topTabLayoutAbility) {
        super(0);
        this.LL = topTabLayoutAbility;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 06Za invoke() {
        02LM r1 = 04Ae.LIZIZ(this.LL.LLJJIJIL);
        TopTabLayoutAbility topTabLayoutAbility = this.LL;
        if (r1 != null) {
            return 056I.LIZIZ.LJJI(r1).pm0();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("can not find activity by context ");
        sbLIZ.append(topTabLayoutAbility.LLJJIJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
