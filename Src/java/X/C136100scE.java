package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0scE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136100scE extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C136140scI LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136100scE(C136140scI c136140scI, C136810sdN c136810sdN, int i) {
        super(1);
        this.LL = c136140scI;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        DataChannel dataChannel = this.LL.LLJJIJIIJIL;
        if (dataChannel != null && (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) != null) {
            playbookAnchorServiceV2LIZIZ.LJJJJZ(this.LLJJIJI, this.LL.LLJJL.getContext());
        }
        0UPZ r2 = (0UPZ) this.LL.LLJJIJI.LLJJIJIL.getValue();
        if (r2 != null) {
            DataChannel dataChannel2 = this.LL.LLJJIJIIJIL;
            C136810sdN c136810sdN = this.LLJJIJI;
            String str = c136810sdN.LIZ;
            int i = this.LLJJIJIIJIL + 1;
            Playbook playbook = r2.LIZ;
            C0sXD.LJIILL(dataChannel2, "apply", str, i, playbook.playbookId, true, "normal", playbook, c136810sdN.LIZLLL, false, 1536);
        }
        return Unit.LIZ;
    }
}
