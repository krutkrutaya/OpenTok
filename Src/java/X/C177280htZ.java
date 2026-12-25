package X;

import com.bytedance.android.live.broadcast.api.UpsertIntelligentBoardSuccessEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.IntelligentBoardSaveAssem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0htZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177280htZ extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ IntelligentBoardSaveAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177280htZ(IntelligentBoardSaveAssem intelligentBoardSaveAssem) {
        super(1);
        this.LL = intelligentBoardSaveAssem;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJJIJI = false;
        DataChannel dataChannel = this.LL.Ts().LLJJIJI;
        if (dataChannel != null) {
            dataChannel.L90(UpsertIntelligentBoardSuccessEvent.class, Boolean.FALSE);
        }
        036A r0 = (036A) this.LL.LLJJJ.getValue();
        if (r0 != null) {
            0cxo.LIZIZ(r0);
        }
        C177290hta c177290hta = new C177290hta();
        IntelligentBoardSaveAssem intelligentBoardSaveAssem = this.LL;
        c177290hta.LIZ = intelligentBoardSaveAssem.getContext();
        c177290hta.LIZIZ = 050n.LJIJI(2131855566);
        c177290hta.LIZJ = "ttlive_aiBorads_goLive_boards_limitToast";
        c177290hta.LJII = intelligentBoardSaveAssem.Ts().LLJJIJI;
        c177290hta.LJFF = true;
        C2471410Sx.LJIIL(c177290hta);
        return Unit.LIZ;
    }
}
