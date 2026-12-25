package X;

import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08bp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C539708bp extends C02zD implements Function0<0JUq> {
    public final /* synthetic */ BaseCellLogicComponent<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C539708bp(BaseCellLogicComponent<RECEIVER> baseCellLogicComponent) {
        super(0);
        this.LL = baseCellLogicComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0JUq invoke() {
        BaseCellLogicComponent<RECEIVER> baseCellLogicComponent = this.LL;
        return new 0JUq(baseCellLogicComponent, new 1BCE(baseCellLogicComponent), new 1XgJ(this.LL));
    }
}
