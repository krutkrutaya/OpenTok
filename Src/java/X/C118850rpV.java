package X;

import Y.AfS133S0100000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.component.fanticket.model.IFanTicketApi;
import com.bytedance.android.live.liveinteract.multilive.model.GetFanTicketContentParams;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0rpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118850rpV extends AbstractC118700rpG {
    public final 02zH LLJJJIL;

    public C118850rpV(DataChannel dataChannel, C118710rpH c118710rpH, C118790rpP c118790rpP, AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        super(dataChannel, c118710rpH, c118790rpP, awS514S0100000_24_I1);
        this.LLJJJIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(382));
    }

    @Override // X.AbstractC118700rpG
    public final String LIZ() {
        return "ApiDataSource";
    }

    public final void LIZLLL(boolean z) {
        0AH5.LIZ().getClass();
        IFanTicketApi iFanTicketApi = (IFanTicketApi) 0AH5.LIZLLL(IFanTicketApi.class);
        GetFanTicketContentParams getFanTicketContentParams = new GetFanTicketContentParams();
        getFanTicketContentParams.roomId = C0sSB.LIZJ();
        getFanTicketContentParams.channelId = C0sSB.LIZIZ();
        getFanTicketContentParams.audienceRole = z;
        ((03zJ) this.LLJJJIL.getValue()).LIZ(iFanTicketApi.getFanTicketContent(getFanTicketContentParams).LJIILLIIL(new AfS133S0100000_24_I1(this, 253)).LJFF(new 0JTL()).LJJIJIIJI(new 03C7() { // from class: X.0rpU
            public final void accept(Object obj) {
                02xm.LIZ("ApiDataSource@1d50.requestGetFanTicketContent$3");
                C109250rLv.LIZ("ApiDataSource", "requestGetFanTicketContent successfully");
                02xm.LIZIZ("ApiDataSource@1d50.requestGetFanTicketContent$3");
            }
        }, new 03C7() { // from class: X.0rpW
            public final void accept(Object obj) {
                02xm.LIZ("ApiDataSource@1d50.requestGetFanTicketContent$4");
                C109250rLv.LIZ("ApiDataSource", "requestGetFanTicketContent unsuccessfully");
                02xm.LIZIZ("ApiDataSource@1d50.requestGetFanTicketContent$4");
            }
        }));
    }

    @Override // X.AbstractC118700rpG
    public final void onDestroy() {
        ((03zJ) this.LLJJJIL.getValue()).LJ();
    }
}
