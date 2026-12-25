package X;

import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1JQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC194471JQy implements InterfaceC194151JPs {
    public boolean LL;
    public C1JPC LLJJIJI;
    public MatchBaseWidget LLJJIJIIJIL;

    @Override // X.InterfaceC194151JPs
    public final void LIZ(C1JPC c1jpc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start show, currentMatchModel = ");
        sbLIZ.append(c1jpc);
        06Q7.LIZIZ("AfterAnimEndShowMatchComponent", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI = c1jpc;
        if (this.LL) {
            LIZIZ(c1jpc);
        } else {
            dismiss();
        }
    }

    public abstract void LIZIZ(C1JPC c1jpc);

    @Override // X.InterfaceC194151JPs
    public final void LIZLLL(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
    }

    @Override // X.InterfaceC194181JPv
    public void N9(MatchBaseWidget matchBaseWidget) {
        this.LLJJIJIIJIL = matchBaseWidget;
        ((ArrayList) matchBaseWidget.LLJJIJIIJIL).add(this);
    }

    @Override // X.InterfaceC194151JPs
    public void P9(C1JDZ c1jdz) {
    }

    @Override // X.InterfaceC194181JPv
    public void onUnload() {
        List<AbstractC194471JQy> list;
        MatchBaseWidget matchBaseWidget = this.LLJJIJIIJIL;
        if (matchBaseWidget != null && (list = matchBaseWidget.LLJJIJIIJIL) != null) {
            ((ArrayList) list).remove(this);
        }
        this.LLJJIJIIJIL = null;
        this.LL = false;
    }

    @Override // X.InterfaceC194151JPs
    public void reset() {
        this.LL = false;
    }
}
