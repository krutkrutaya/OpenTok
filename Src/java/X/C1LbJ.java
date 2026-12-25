package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import webcast.api.room.EncourageGoLiveCard;

/* renamed from: X.1LBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1LBJ implements Function1 {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    public /* synthetic */ C1LBJ(LivePlayFragment livePlayFragment, int i, View view, Context context) {
        this.LL = livePlayFragment;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = context;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.1LBK] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        EnterRoomConfig.RoomsData roomsData;
        final LivePlayFragment livePlayFragment = this.LL;
        final int i = this.LLJJIJI;
        final 0NZS r10 = this.LLJJIJIIJIL;
        final Context context = this.LLJJIJIL;
        final EncourageGoLiveCard encourageGoLiveCard = (EncourageGoLiveCard) obj;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        Long lValueOf = null;
        if (!encourageGoLiveCard.isLynxCard) {
            livePlayFragment.o10(r10, context, encourageGoLiveCard);
            return null;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        EnterRoomConfig enterRoomConfig = livePlayFragment.O1;
        String str2 = livePlayFragment.g;
        Integer numValueOf = Integer.valueOf(livePlayFragment.N1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ensurePreload   room_id : ");
        if (enterRoomConfig != null && (roomsData = enterRoomConfig.mRoomsData) != null) {
            lValueOf = Long.valueOf(roomsData.roomId);
        }
        sbLIZ.append(lValueOf);
        06Q7.LIZIZ("LivePromoteLynxPreloadHelper", 02y4.LIZIZ(sbLIZ));
        0BtP r0 = 0BtM.LIZ;
        if (0BtP.LJIIJJI(encourageGoLiveCard.templateBizId) == null) {
            C1LBM.LIZIZ = encourageGoLiveCard.templateSchema;
            C1LBM.LIZJ = encourageGoLiveCard.templateBizId;
            0Fw9 r1 = new 0Fw9();
            r1.LJIJJ = true;
            ((0F85) r1).LIZ = encourageGoLiveCard.templateBizId;
            r1.LJJI = Collections.singletonList(C1LBM.LIZIZ);
            r1.LJJII = true;
            r1.LJJ = new C240771LCr(enterRoomConfig, numValueOf, str2, encourageGoLiveCard);
            ((0F85) r1).LJIIIIZZ = AFwS265S0000000_33_I1.get$arr$(38);
            0BtP.LJIIZILJ(r1, Boolean.FALSE);
        }
        final ?? r5 = new Function1() { // from class: X.1LBK
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                LivePlayFragment livePlayFragment2 = livePlayFragment;
                long j = jCurrentTimeMillis;
                int i2 = i;
                0NZS r52 = r10;
                Context context2 = context;
                EncourageGoLiveCard encourageGoLiveCard2 = encourageGoLiveCard;
                String str3 = LivePlayFragment._pnsPageId;
                livePlayFragment2.getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                if (!((Boolean) obj2).booleanValue()) {
                    C1LBM.LIZ();
                    C240441LBk.LIZIZ(encourageGoLiveCard2, jCurrentTimeMillis2, false, livePlayFragment2.O1, livePlayFragment2.LLJJIJIL, false);
                } else if (i2 == livePlayFragment2.N1) {
                    livePlayFragment2.o10(r52, context2, encourageGoLiveCard2);
                    C240441LBk.LIZIZ(encourageGoLiveCard2, jCurrentTimeMillis2, true, livePlayFragment2.O1, livePlayFragment2.LLJJIJIL, true);
                } else {
                    C240441LBk.LIZIZ(encourageGoLiveCard2, jCurrentTimeMillis2, true, livePlayFragment2.O1, livePlayFragment2.LLJJIJIL, false);
                }
                return Unit.LIZ;
            }
        };
        if (!C1LBM.LIZ) {
            if (0BtP.LIZJ(C1LBM.LIZJ, C1LBM.LIZIZ)) {
                r5.invoke(Boolean.TRUE);
            } else {
                C1LBM.LIZ = true;
                0BtP.LJIILL(C1LBM.LIZIZ, C1LBM.LIZJ, (0BIR) null, new 1DPH() { // from class: X.1LBL
                    public final void LIZJ(String str3, String str4, 0BIR r52, 1DPQ r6) {
                        C1LBM.LIZ = false;
                        r5.invoke(Boolean.FALSE);
                    }

                    public final void LIZLLL(String str3, String str4, 0BIR r52, 0BIa r6) {
                        C1LBM.LIZ = false;
                        r5.invoke(Boolean.TRUE);
                    }
                }, true, Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }
}
