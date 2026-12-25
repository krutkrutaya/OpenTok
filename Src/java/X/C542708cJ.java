package X;

import com.ss.android.ugc.feed.platform.cell.clean.CellCleanComponent;
import com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08cJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C542708cJ extends C02zD implements Function0<Float> {
    public final /* synthetic */ CellCleanComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C542708cJ(CellCleanComponent cellCleanComponent) {
        super(0);
        this.LL = cellCleanComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Float invoke() {
        IPlayButtonAbility iPlayButtonAbility = (IPlayButtonAbility) this.LL.LLJJJ.getValue();
        return Float.valueOf(iPlayButtonAbility != null ? iPlayButtonAbility.wI1() : 1.0f);
    }
}
