package com.bytedance.android.livesdk.billboard;

import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.09uT;
import X.0ANd;
import X.0Mqk;
import X.0iKU;
import X.0iOT;
import X.0iOU;
import X.0iOZ;
import X.0iRh;
import X.0iRj;
import X.0iRk;
import X.0iRn;
import X.0iTp;
import X.C0S4K;
import X.C0S4Q;
import X.C0S4S;
import X.C0S4U;
import X.C0SKM;
import X.C128000fM;
import X.C202240TFe;
import X.C753602y4;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.livesdk.billboard.audience.LiveAudienceBillboardWidget;
import com.bytedance.android.livesdk.billboard.broadcast.LiveBroadcastBillboardWidget;
import com.bytedance.android.livesdk.billboard.broadcast.LiveBroadcastPreviewBillboardWidget;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.audience.LiveDecorationAudienceHideNativeBoard;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.audience.LiveDecorationAudienceHideNativeBoardSMB;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.host_board.DisplayPosition;
import webcast.data.host_board.HostBoard;
import webcast.data.host_board.MultiHostBoard;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class BillboardService implements IBillboardService {
    public final HashMap<String, MutableLiveData<C202240TFe>> LL = new HashMap<>();
    public WeakReference<View> LLJJIJI;
    public final HashMap<String, C0S4Q> LLJJIJIIJIL;
    public final HashMap<String, C0S4K> LLJJIJIL;

    public BillboardService() {
        HashMap<String, C0S4Q> map = new HashMap<>();
        this.LLJJIJIIJIL = map;
        HashMap<String, C0S4K> map2 = new HashMap<>();
        this.LLJJIJIL = map2;
        map2.put("pcs", new C0S4K() { // from class: X.0S4L
            public static void LIZJ(0iRn r5, String str, HostBoard hostBoard) {
                DataChannel dataChannel = r5.LJ;
                if (dataChannel != null) {
                    long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(dataChannel);
                    if (jLJJLIIIJJIZ <= 0) {
                        return;
                    }
                    0H0z r2 = 0H0y.LIZ("livesdk_decoration_secondary_board_use");
                    r2.LJJIJIL(r5.LJI);
                    if (r5.LIZJ != C0S4S.BROADCAST) {
                        w.LIZ.getClass();
                        r2.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
                        r2.LJJIIZ(w.LJIIL(), "live_enter_method");
                        r2.LJJIIZ(w.LIZLLL(), "action_type_new");
                    }
                    r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                    DataChannel dataChannel2 = r5.LJ;
                    r2.LJJIIZ(dataChannel2 != null ? Long.valueOf(0H7a.LIZIZ(dataChannel2)) : null, "anchor_id");
                    r2.LJJIIZ(Long.valueOf(jLJJLIIIJJIZ), "room_id");
                    byte[] bArr = hostBoard.paramsData;
                    if (bArr != null) {
                        for (Map.Entry entry : 0H7a.LJZL(bArr).entrySet()) {
                            r2.LJJIIZ(entry.getValue(), (String) entry.getKey());
                        }
                    }
                    r2.LJJIIZ(r5.LIZJ == C0S4S.BROADCAST ? "anchor" : "audience", "user_type");
                    r2.LJJIIZ(str, "action_type");
                    r2.LIZ();
                }
            }

            @Override // X.C0S4K
            public final void LIZ(0iRn r1, String str, HostBoard hostBoard) {
                LIZJ(r1, str, hostBoard);
            }

            @Override // X.C0S4K
            public final void LIZIZ(HostBoard hostBoard, 0iRn r3) {
                LIZJ(r3, "show", hostBoard);
            }
        });
        map2.put("donation", new C0S4K() { // from class: X.0S4O
            @Override // X.C0S4K
            public final void LIZ(0iRn r8, String str, HostBoard hostBoard) {
                HashMap map3;
                try {
                    byte[] bArr = hostBoard.paramsData;
                    if (bArr != null) {
                        HashMap mapLJZL = 0H7a.LJZL(bArr);
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry : mapLJZL.entrySet()) {
                            if (entry.getValue() instanceof String) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                            }
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
                        for (Object obj : linkedHashMap.entrySet()) {
                            linkedHashMap2.put(((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj).getValue());
                        }
                        map3 = new HashMap(linkedHashMap2);
                    } else {
                        map3 = null;
                    }
                    030D.constructor-impl(map3);
                } catch (Throwable th) {
                    map3 = new 030F(th);
                    030D.constructor-impl(map3);
                }
                if (030D.exceptionOrNull-impl(map3) != null) {
                    map3 = null;
                }
                HashMap map4 = map3;
                String str2 = r8.LIZJ == C0S4S.BROADCAST ? "anchor" : C0SG0.LIZ(r8.LJ) ? "admin" : "viewer";
                0H0z r2 = 0H0y.LIZ("livesdk_donation_infoboard_click");
                r2.LJJI(r8.LJ);
                r2.LJJIJIL(map4);
                r2.LJJIJIL(r8.LJI);
                r2.LJJIIZ(str2, "user_type");
                r2.LJJIIZ(str, "click_type");
                0AMP r0 = UserService.getInstance().user();
                r2.LJJIIZ(r0 != null ? Long.valueOf(r0.getCurrentUserId()).toString() : null, "user_id");
                r2.LIZ();
            }

            @Override // X.C0S4K
            public final void LIZIZ(HostBoard hostBoard, 0iRn r9) {
                HashMap map3;
                try {
                    byte[] bArr = hostBoard.paramsData;
                    if (bArr != null) {
                        HashMap mapLJZL = 0H7a.LJZL(bArr);
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry : mapLJZL.entrySet()) {
                            if (entry.getValue() instanceof String) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                            }
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
                        for (Object obj : linkedHashMap.entrySet()) {
                            linkedHashMap2.put(((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj).getValue());
                        }
                        map3 = new HashMap(linkedHashMap2);
                    } else {
                        map3 = null;
                    }
                    030D.constructor-impl(map3);
                } catch (Throwable th) {
                    map3 = new 030F(th);
                    030D.constructor-impl(map3);
                }
                if (030D.exceptionOrNull-impl(map3) != null) {
                    map3 = null;
                }
                HashMap map4 = map3;
                String str = r9.LIZJ == C0S4S.BROADCAST ? "anchor" : C0SG0.LIZ(r9.LJ) ? "admin" : "viewer";
                0H0z r2 = 0H0y.LIZ("livesdk_donation_infoboard_show");
                r2.LJJI(r9.LJ);
                r2.LJJIJIL(map4);
                r2.LJJIJIL(r9.LJI);
                r2.LJJIIZ(str, "user_type");
                0AMP r0 = UserService.getInstance().user();
                r2.LJJIIZ(r0 != null ? Long.valueOf(r0.getCurrentUserId()).toString() : null, "user_id");
                r2.LIZ();
            }
        });
        map.put("pcs", new C0S4Q() { // from class: X.0S4R
            @Override // X.C0S4Q
            public final C0S4Y LIZ(Room room, HostBoard hostBoard) {
                return (LiveDecorationAudienceHideNativeBoard.INSTANCE.getValue() && !C182930SbD.LJIIIZ(room) && Intrinsics.LJI(hostBoard.bizType, "pcs")) ? C0S4Y.DELETE_AND_HIDE : (LiveDecorationAudienceHideNativeBoardSMB.INSTANCE.getValue() && C182930SbD.LJIIIZ(room) && Intrinsics.LJI(hostBoard.bizType, "pcs")) ? C0S4Y.DELETE_AND_HIDE : C0S4Y.ACCEPT_AND_SHOW;
            }
        });
    }

    public static String LIZ(C0S4S c0s4s, Long l) {
        if (c0s4s == null) {
            return "DEFAULT";
        }
        int i = C0S4U.LIZIZ[c0s4s.ordinal()];
        if (i == 1) {
            return c0s4s.name();
        }
        if (i != 2 && i != 3) {
            return "DEFAULT";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c0s4s.name());
        sbLIZ.append('_');
        sbLIZ.append(l);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final 039j AM0() {
        return 02zz.LIZ(LiveBroadcastPreviewBillboardWidget.class);
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final MutableLiveData Ed0(C0S4S c0s4s, Long l) {
        return LIZIZ(LIZ(c0s4s, l));
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final String Ez(String str, HostBoard hostBoard, 0iKU r5) {
        C202240TFe value = LIZIZ(LIZ(r5.LIZ, r5.LIZIZ)).getValue();
        if (value != null) {
            Iterator<0iOZ> it = value.LIZ.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().LIZ.boardId, str)) {
                    it.remove();
                }
            }
        }
        return OA0(hostBoard, r5);
    }

    public final MutableLiveData<C202240TFe> LIZIZ(String str) {
        HashMap<String, MutableLiveData<C202240TFe>> map = this.LL;
        MutableLiveData<C202240TFe> mutableLiveData = map.get(str);
        if (mutableLiveData == null) {
            mutableLiveData = new MutableLiveData<>(null);
            map.put(str, mutableLiveData);
        }
        return mutableLiveData;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0160, code lost:
    
        r4.LIZ.add(r7);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(webcast.data.host_board.MultiHostBoard r25, X.C0S4S r26, com.bytedance.android.livesdkapi.depend.model.live.Room r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.billboard.BillboardService.LIZJ(webcast.data.host_board.MultiHostBoard, X.0S4S, com.bytedance.android.livesdkapi.depend.model.live.Room):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0091 A[LOOP:2: B:30:0x008b->B:32:0x0091, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ed A[EDGE_INSN: B:75:0x00ed->B:48:0x00ed BREAK  A[LOOP:1: B:34:0x00a3->B:76:?]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZLLL(X.0iOZ r11, X.C0S4S r12, java.lang.Long r13, int r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.billboard.BillboardService.LIZLLL(X.0iOZ, X.0S4S, java.lang.Long, int, boolean):java.lang.String");
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final boolean M70(0iOU r13, 0iKU r14) {
        String str = r13.LIZ().boardId;
        MutableLiveData<C202240TFe> mutableLiveDataLIZIZ = LIZIZ(LIZ(r14.LIZ, r14.LIZIZ));
        C202240TFe value = mutableLiveDataLIZIZ.getValue();
        if (value != null) {
            C202240TFe c202240TFeLIZ = 0iOT.LIZ(value);
            Iterator<0iOZ> it = c202240TFeLIZ.LIZ.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().LIZ.boardId, str)) {
                    i++;
                } else if (i != -1) {
                    0iOZ r1 = (0iOZ) ListProtector.get(c202240TFeLIZ.LIZ, i);
                    0iOZ r5 = new 0iOZ(0iOT.LIZIZ(r13), (0iRh) null, (0iOU) null, (DisplayPosition) null, false, 30);
                    r5.LJ = r1.LJ;
                    r5.LIZLLL = r1.LIZLLL;
                    r5.LIZJ = r13;
                    ListProtector.set(c202240TFeLIZ.LIZ, i, r5);
                    c202240TFeLIZ.LIZJ = false;
                    c202240TFeLIZ.LIZJ();
                    mutableLiveDataLIZIZ.setValue(c202240TFeLIZ);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final String OA0(HostBoard hostBoard, 0iKU r14) {
        if (hostBoard.cellList.isEmpty()) {
            Map map = 0ANd.LIZ;
        }
        return LIZLLL(new 0iOZ(hostBoard, (0iRh) null, (0iOU) null, r14.LIZJ, false, 22), r14.LIZ, r14.LIZIZ, r14.LIZLLL, false);
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final String Re0(0iRh r10, 0iKU r11) {
        HostBoard hostBoard = new HostBoard();
        hostBoard.boardId = r10.getBoardId();
        r10.getBizType();
        hostBoard.bizType = "viewer_wishes";
        r10.LJJIIZI();
        hostBoard.subBizType = "single_live";
        hostBoard.nonFoldable = !r10.LJJIJ();
        hostBoard.nonDeletable = !r10.LJJIJIL();
        hostBoard.nonClippable = true;
        r10.LJJIJIIJI();
        hostBoard.boardInfo = null;
        return LIZLLL(new 0iOZ(hostBoard, r10, (0iOU) null, r11.LIZJ, false, 20), r11.LIZ, r11.LIZIZ, r11.LIZLLL, false);
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final Class<? extends LiveRecyclableWidget> V20() {
        return LiveAudienceBillboardWidget.class;
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final String Vr2(0iOU r13, 0iKU r14) {
        return LIZLLL(new 0iOZ(0iOT.LIZIZ(r13), (0iRh) null, r13, r14.LIZJ, false, 18), r14.LIZ, r14.LIZIZ, r14.LIZLLL, false);
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final boolean a62(HostBoard hostBoard, 0iKU r15) {
        MutableLiveData<C202240TFe> mutableLiveDataLIZIZ = LIZIZ(LIZ(r15.LIZ, r15.LIZIZ));
        C202240TFe value = mutableLiveDataLIZIZ.getValue();
        if (value != null) {
            C202240TFe c202240TFeLIZ = 0iOT.LIZ(value);
            Iterator<0iOZ> it = c202240TFeLIZ.LIZ.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().LIZ.boardId, hostBoard.boardId)) {
                    i++;
                } else if (i != -1) {
                    0iOZ r1 = (0iOZ) ListProtector.get(c202240TFeLIZ.LIZ, i);
                    0iOZ r6 = new 0iOZ(hostBoard, (0iRh) null, (0iOU) null, (DisplayPosition) null, false, 30);
                    r6.LJ = r1.LJ;
                    r6.LIZLLL = r1.LIZLLL;
                    ListProtector.set(c202240TFeLIZ.LIZ, i, r6);
                    c202240TFeLIZ.LIZJ = false;
                    c202240TFeLIZ.LIZJ();
                    mutableLiveDataLIZIZ.setValue(c202240TFeLIZ);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final View aP1(0iRn r5) {
        0iRk r2;
        try {
            Context contextLJIIIIZZ = 0Mqk.LJIIIIZZ(r5.LIZ);
            r2 = r5.LIZIZ.LIZLLL == 1 ? new 0iRk(contextLJIIIIZZ, r5) : new 0iRj(contextLJIIIIZZ, r5);
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        030D.exceptionOrNull-impl(r2);
        if (030D.isFailure-impl(r2)) {
            r2 = null;
        }
        View view = (View) r2;
        if (r5.LIZJ == C0S4S.BROADCAST) {
            this.LLJJIJI = new WeakReference<>(view);
        }
        return view;
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final void bQ0(C0S4S c0s4s, Long l) {
        MutableLiveData<C202240TFe> mutableLiveDataLIZIZ = LIZIZ(LIZ(c0s4s, l));
        C202240TFe c202240TFe = new C202240TFe(null);
        C202240TFe value = mutableLiveDataLIZIZ.getValue();
        c202240TFe.LJFF = value != null ? value.LJFF : 0L;
        c202240TFe.LIZJ();
        mutableLiveDataLIZIZ.setValue(c202240TFe);
        if (Intrinsics.LJI(LIZ(c0s4s, l), LIZ(C0S4S.BROADCAST, 0L))) {
            this.LLJJIJI = null;
        }
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final View la2() {
        WeakReference<View> weakReference = this.LLJJIJI;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final LiveBroadcastBillboardWidget oR2(C0SKM c0skm) {
        LiveBroadcastBillboardWidget liveBroadcastBillboardWidget = new LiveBroadcastBillboardWidget();
        if (c0skm != null) {
            c0skm.LLILZ(new 0iTp(liveBroadcastBillboardWidget));
        }
        return liveBroadcastBillboardWidget;
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final void rb2(final MultiHostBoard multiHostBoard, final C0S4S c0s4s, final Room room) throws 09uT {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BillboardService#setCurrentHostBoard: hostBoard=");
        sbLIZ.append(multiHostBoard);
        sbLIZ.append(" scene: ");
        sbLIZ.append(c0s4s);
        sbLIZ.append(", roomId: ");
        sbLIZ.append(room != null ? Long.valueOf(room.getId()) : null);
        C753602y4.LIZIZ(sbLIZ);
        if (multiHostBoard == null || room == null) {
            return;
        }
        if (LIZIZ(LIZ(c0s4s, Long.valueOf(room.getId()))).getValue() == null) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0TI4
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("BillboardService@9b01.setCurrentHostBoard$1");
                    try {
                        this.LL.LIZJ(multiHostBoard, c0s4s, room);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("BillboardService@9b01.setCurrentHostBoard$1");
                    }
                    C751802xm.LIZIZ("BillboardService@9b01.setCurrentHostBoard$1");
                }
            });
        } else {
            LIZJ(multiHostBoard, c0s4s, room);
        }
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final C0S4K rt0(String str) {
        return this.LLJJIJIL.get(str);
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final void w03(C0S4S c0s4s, Long l) {
        String strLIZ = LIZ(c0s4s, l);
        MutableLiveData<C202240TFe> mutableLiveData = this.LL.get(strLIZ);
        if (mutableLiveData != null) {
            mutableLiveData.setValue(null);
        }
        this.LL.remove(strLIZ);
        this.LLJJIJI = null;
    }

    @Override // com.bytedance.android.live.billboard.IBillboardService
    public final boolean xn2(String str, C0S4S c0s4s, Long l) {
        MutableLiveData<C202240TFe> mutableLiveDataLIZIZ = LIZIZ(LIZ(c0s4s, l));
        C202240TFe value = mutableLiveDataLIZIZ.getValue();
        if (value != null) {
            C202240TFe c202240TFeLIZ = 0iOT.LIZ(value);
            Iterator<0iOZ> it = c202240TFeLIZ.LIZ.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().LIZ.boardId, str)) {
                    it.remove();
                    c202240TFeLIZ.LIZJ = false;
                    c202240TFeLIZ.LIZJ();
                    mutableLiveDataLIZIZ.setValue(c202240TFeLIZ);
                    return true;
                }
            }
        }
        return false;
    }
}
