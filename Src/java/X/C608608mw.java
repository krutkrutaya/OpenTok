package X;

import android.content.Context;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.casting.api.IPlaybackControlService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.platform.cell.interact.info.InteractInfoAreaComponent;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C608608mw extends C02zD implements Function1<InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>>, Unit> {
    public final /* synthetic */ InteractInfoAreaComponent LL;
    public final /* synthetic */ IPlaybackControlService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C608608mw(InteractInfoAreaComponent interactInfoAreaComponent, IPlaybackControlService iPlaybackControlService, C08TH c08th) {
        super(1);
        this.LL = interactInfoAreaComponent;
        this.LLJJIJI = iPlaybackControlService;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> interfaceC0277039i) {
        ReusedUISlotAssem reusedUISlotAssem;
        InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> interfaceC0277039i2 = interfaceC0277039i;
        Context context = this.LL.getContext();
        if (context != null) {
            try {
                if (this.LLJJIJI.LIZJ(context) && interfaceC0277039i2 != null && (reusedUISlotAssem = (ReusedUISlotAssem) C113603cf.LIZ(interfaceC0277039i2).newInstance()) != null) {
                    IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                    if (iFeedDebugService != null) {
                        iFeedDebugService.LJJIIJZLJL();
                    }
                    ((ArrayList) C595808ks.LIZIZ).add(reusedUISlotAssem);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getCastingAssemClass error: ");
                sbLIZ.append(e);
                02y4.LIZIZ(sbLIZ);
            }
        }
        return Unit.LIZ;
    }
}
