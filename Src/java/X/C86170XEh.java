package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86170XEh extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BasePanelUIComponent LL;
    public final /* synthetic */ List<039i<? extends 03e4>> LLJJIJI;
    public final /* synthetic */ 039i<? extends UIContentAssem> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86170XEh(BasePanelUIComponent basePanelUIComponent, List<? extends 039i<? extends 03e4>> list, 039i<? extends UIContentAssem> r4) {
        super(1);
        this.LL = basePanelUIComponent;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.fb3(this.LL, new 0QMr(this.LLJJIJIIJIL));
        List<039i<? extends 03e4>> list = this.LLJJIJI;
        BasePanelUIComponent basePanelUIComponent = this.LL;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            assembler.Ka3(basePanelUIComponent, new 0PyC((039i) it2.next()));
        }
        return Unit.LIZ;
    }
}
