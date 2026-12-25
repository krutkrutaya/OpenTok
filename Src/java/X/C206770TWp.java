package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206770TWp {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        if (r1.mRoomsData.roomId != r6.getId()) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(java.util.Map r7) {
        /*
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r6 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r6 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r6
            X.0HHN r0 = X.0HHM.LIZ
            com.bytedance.android.livesdkapi.session.EnterRoomLinkSession r0 = r0.LIZ()
            r2 = 0
            if (r0 == 0) goto L39
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r1 = r0.mEnterRoomConfig
            if (r1 == 0) goto L39
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$LogData r0 = r1.mLogData
            if (r0 == 0) goto L39
            java.lang.String r5 = r0.distributionType
            if (r5 == 0) goto L39
            int r0 = r5.length()
            if (r0 <= 0) goto L39
            if (r6 == 0) goto L33
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r1.mRoomsData
            long r3 = r0.roomId
            long r1 = r6.getId()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L3b
        L33:
            java.lang.String r0 = "distribution_type"
            r7.put(r0, r5)
            return
        L39:
            if (r6 == 0) goto L42
        L3b:
            long r1 = r6.visibleScopeType
            int r0 = (int) r1
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L42:
            java.lang.String r5 = X.C185340Sf6.LIZ(r2)
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206770TWp.LIZ(java.util.Map):void");
    }

    public static final void LIZIZ(Map map) {
        map.put("layout_id", C185070Sef.LIZJ());
        0J9p r4 = C185070Sef.LJIILIIL();
        if (r4 != null) {
            Integer num = null;
            if (0Hot.LJFF((Room) null) || 0BDo.LJJIZ()) {
                num = 5;
            } else {
                int i = C206780TWq.LIZ[r4.ordinal()];
                if (i == 1) {
                    num = 2;
                } else if (i == 2) {
                    num = 1;
                } else if (i == 3) {
                    num = 4;
                } else if (i == 4) {
                    num = 3;
                }
            }
            map.put("layout_style", String.valueOf(num));
            Pair pairLJII = C185070Sef.LJII(r4);
            map.put("layout_setting", pairLJII.getFirst());
            map.put("window_setting", pairLJII.getSecond());
        }
        if (C0SIB.LIZIZ()) {
            map.put("layout_key", C0SIJ.LIZ().getDataSource().LIZ());
            map.put("panel_layout_type", String.valueOf(C0SIJ.LIZ().getDataSource().getPanelLayoutType()));
        }
    }

    public static final void LIZJ(0H0z r3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZIZ(linkedHashMap);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
    }

    public static final Boolean LIZLLL(Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 2 || num.intValue() == 4) {
            return Boolean.TRUE;
        }
        if (num.intValue() == 3 || num.intValue() == 1) {
            return Boolean.FALSE;
        }
        return null;
    }

    public static final void LJ(View view) {
        View view2;
        Object parent = view.getParent();
        if ((parent instanceof View) && (view2 = (View) parent) != null) {
            C169320RuM.LJI(view2);
        }
        C169320RuM.LJI(view);
    }

    public static final void LJFF(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            060E.LJIILL(0, view2);
        }
        060E.LJIILL(0, view);
    }

    public static final Integer LJI(int i) {
        if (LIZLLL(Integer.valueOf(i)) == null) {
            return null;
        }
        return Intrinsics.LJI(LIZLLL(Integer.valueOf(i)), Boolean.TRUE) ? 0 : 1;
    }

    public static final int LJII(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings) {
        return multiLiveAnchorPanelSettings.fixMicNumAction == 0 ? multiLiveAnchorPanelSettings.layoutType == 0 ? 4 : 2 : multiLiveAnchorPanelSettings.layoutType == 0 ? 3 : 1;
    }

    public static final Integer LJIIIIZZ(int i) {
        if (i == 0) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(i);
        return (numValueOf == null || !(numValueOf.intValue() == 2 || numValueOf.intValue() == 1)) ? 0 : 1;
    }
}
