package X;

import android.util.Log;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagBaseInfo;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagCommonDetail;
import com.bytedance.android.livesdk.model.message.GoodyBagMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.concurrent.TimeUnit;

/* renamed from: X.17dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2164317dv implements 1Bw5<GoodyBagMessage> {
    public final 03zJ LIZ = new 03zJ();
    public DataChannel LIZIZ;

    public final int LIZ() {
        return 0KEG.GOODY_BAG_MESSAGE.getIntType();
    }

    public final void LIZIZ(DataChannel dataChannel) {
        this.LIZIZ = dataChannel;
    }

    public final void onMessage(IMessage iMessage) {
        GoodyBagBaseInfo goodyBagBaseInfo;
        GoodyBagCommonDetail goodyBagCommonDetail;
        Integer numValueOf;
        GoodyBagCommonDetail goodyBagCommonDetail2;
        Long lValueOf;
        if (iMessage instanceof GoodyBagMessage) {
            GoodyBagMessage goodyBagMessage = (GoodyBagMessage) iMessage;
            int i = goodyBagMessage.type;
            if (i == 1) {
                GoodyBagBaseInfo goodyBagBaseInfo2 = goodyBagMessage.baseInfo;
                if (goodyBagBaseInfo2 == null || (goodyBagCommonDetail2 = goodyBagBaseInfo2.commonDetail) == null || (lValueOf = Long.valueOf(goodyBagCommonDetail2.openAt)) == null) {
                    return;
                }
                lValueOf.longValue();
                this.LIZ.LIZ(03D3.LJLLI(Long.valueOf(Long.valueOf(lValueOf.longValue() - (System.currentTimeMillis() / 1000)).longValue() - 30).longValue(), TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1Bxw(this), new 03C7() { // from class: X.17dw
                    public final void accept(Object obj) {
                        02xm.LIZ("GameGoodBagNotice@4fc3.onMessage$2");
                        06Q7.LJ("GameGoodBagNotice", Log.getStackTraceString((Throwable) obj));
                        02xm.LIZIZ("GameGoodBagNotice@4fc3.onMessage$2");
                    }
                }));
                return;
            }
            if (i != 3 || (goodyBagBaseInfo = goodyBagMessage.baseInfo) == null || (goodyBagCommonDetail = goodyBagBaseInfo.commonDetail) == null || (numValueOf = Integer.valueOf(goodyBagCommonDetail.joinedHeadcount)) == null) {
                return;
            }
            numValueOf.intValue();
            this.LIZ.LIZ(03D3.LJJJLL(numValueOf).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1Bxv(this), new 03C7() { // from class: X.17dx
                public final void accept(Object obj) {
                    02xm.LIZ("GameGoodBagNotice@4fc3.onMessage$4");
                    06Q7.LJ("GameGoodBagNotice", Log.getStackTraceString((Throwable) obj));
                    02xm.LIZIZ("GameGoodBagNotice@4fc3.onMessage$4");
                }
            }));
        }
    }

    public final void onRelease() {
        this.LIZ.dispose();
    }
}
