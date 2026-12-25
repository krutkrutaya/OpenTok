package X;

import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07IJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C07IJ extends 02zD implements Function0<07Yy> {
    public final /* synthetic */ BasePanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07IJ(BasePanelComponent basePanelComponent) {
        super(0);
        this.LL = basePanelComponent;
    }

    public final Object invoke() {
        return this.LL._actionHandler.getValue();
    }
}
