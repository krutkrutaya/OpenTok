package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C292506vz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ BasePanelUIComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292506vz(Assembler assembler, BasePanelUIComponent basePanelUIComponent) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = basePanelUIComponent;
    }

    public final Object invoke() {
        039i<? extends 03e4> r3 = ((IPoiService) ServiceManager.get().getService(IPoiService.class)).LLILIL();
        if (r3 != null) {
            this.LL.Ka3(this.LLJJIJI, new 0FCs(r3));
        }
        return Unit.LIZ;
    }
}
