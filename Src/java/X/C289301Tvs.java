package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C289301Tvs extends 03Js implements Function1<AbstractC289251Tvn, Unit> {
    public C289301Tvs(C288991TvN c288991TvN) {
        super(1, c288991TvN, C288991TvN.class, "openLayoutPanel", "openLayoutPanel(Lcom/bytedance/android/live/broadcast/api/decoration/panel/PanelContext;)V", 0);
    }

    public final Object invoke(Object obj) {
        AbstractC289251Tvn abstractC289251Tvn = (AbstractC289251Tvn) obj;
        ((02zp) this).receiver.getClass();
        IInteractService iInteractService = (IInteractService) C132404jJ.LIZJ(IInteractService.class);
        if (iInteractService != null) {
            DataChannel dataChannel = abstractC289251Tvn.LIZ.LIZIZ;
            String str = abstractC289251Tvn.LJI.LIZ;
            if (str == null) {
                str = "";
            }
            if (0H7a.LJIJI(dataChannel)) {
                iInteractService.N73(dataChannel, str, C288991TvN.LIZIZ(dataChannel));
            } else {
                iInteractService.FX2(dataChannel, str, C288991TvN.LIZIZ(dataChannel));
            }
        }
        return Unit.LIZ;
    }
}
