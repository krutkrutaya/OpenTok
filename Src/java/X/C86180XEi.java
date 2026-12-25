package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86180XEi extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BasePanelUIComponent LL;
    public final /* synthetic */ 039i<? extends UIContentAssem> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86180XEi(BasePanelUIComponent basePanelUIComponent, 039i<? extends UIContentAssem> r3) {
        super(1);
        this.LL = basePanelUIComponent;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new 0Jz1(this.LLJJIJI));
        return Unit.LIZ;
    }
}
