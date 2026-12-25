package X;

import com.bytedance.android.livesdk.livesetting.message.LiveSignalingSystemSetting;
import com.bytedance.android.livesdk.signaling.model.BaseUplinkData;
import com.bytedance.android.livesdk.signaling.model.ExtraT;
import com.bytedance.android.livesdk.signaling.model.UplinkModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0E6D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E6D extends 084H {
    public static void LIZ() {
        String json;
        String json2;
        String json3;
        String json4;
        07yt.LL.getClass();
        if (03C4.LJI()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        long j = 1000;
        if (System.currentTimeMillis() - 07yt.LLJJJJLIIL > LiveSignalingSystemSetting.INSTANCE.timerInterval() * 1000) {
            07yt.LLJJJJLIIL = System.currentTimeMillis();
            Iterator it = ((CopyOnWriteArrayList) 07yt.LLJJJIL).iterator();
            while (it.hasNext()) {
                UplinkModel uplinkModel = (UplinkModel) it.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SignalingManager.tickHttpUplink: packed cache message biz=");
                sbLIZ.append(uplinkModel.bizType);
                sbLIZ.append(" sub=");
                sbLIZ.append(uplinkModel.subType);
                sbLIZ.append(" data=");
                BaseUplinkData baseUplinkData = uplinkModel.data;
                if (baseUplinkData != null) {
                    07yt.LL.getClass();
                    json3 = GsonProtectorUtils.toJson(05MK.LIZIZ, baseUplinkData);
                } else {
                    json3 = null;
                }
                sbLIZ.append(json3);
                sbLIZ.append(" extra=");
                ExtraT extraT = uplinkModel.extra;
                if (extraT != null) {
                    07yt.LL.getClass();
                    json4 = GsonProtectorUtils.toJson(05MK.LIZIZ, extraT);
                } else {
                    json4 = null;
                }
                sbLIZ.append(json4);
                sbLIZ.append('}');
                06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ));
            }
            List list = 07yt.LLJJJIL;
            arrayList.addAll(list);
            ((CopyOnWriteArrayList) list).clear();
        }
        for (Map.Entry entry : 07yt.LLJJJJJIL.entrySet()) {
            long jLJ = ((07xJ) entry.getKey()).LJ() * j;
            07yt r1 = 07yt.LL;
            long jLongValue = ((Number) entry.getValue()).longValue();
            r1.getClass();
            if (System.currentTimeMillis() - jLongValue > jLJ) {
                07yt.LLJJJJJIL.put(entry.getKey(), Long.valueOf(System.currentTimeMillis()));
                03FD<UplinkModel> r2 = ((07xJ) entry.getKey()).LJFF();
                if (r2 == null) {
                    r2 = 03FD.INSTANCE;
                }
                for (UplinkModel uplinkModel2 : r2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("SignalingManager.tickHttpUplink: packed cache message biz=");
                    sbLIZ2.append(uplinkModel2.bizType);
                    sbLIZ2.append(" sub=");
                    sbLIZ2.append(uplinkModel2.subType);
                    sbLIZ2.append(" data=");
                    BaseUplinkData baseUplinkData2 = uplinkModel2.data;
                    if (baseUplinkData2 != null) {
                        07yt.LL.getClass();
                        json = GsonProtectorUtils.toJson(05MK.LIZIZ, baseUplinkData2);
                    } else {
                        json = null;
                    }
                    sbLIZ2.append(json);
                    sbLIZ2.append(" extra=");
                    ExtraT extraT2 = uplinkModel2.extra;
                    if (extraT2 != null) {
                        07yt.LL.getClass();
                        json2 = GsonProtectorUtils.toJson(05MK.LIZIZ, extraT2);
                    } else {
                        json2 = null;
                    }
                    sbLIZ2.append(json2);
                    sbLIZ2.append('}');
                    06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ2));
                }
                arrayList.addAll(r2);
            }
            j = 1000;
        }
        07yt.LIZJ(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "SignalingManager@99ab.ensurePollSenderTimerStart$$inlined$timer$default$1"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.bpeaTraceContext
            boolean r2 = X.03Az.LJ(r0)
            LIZ()     // Catch: java.lang.Throwable -> Lf
            goto L17
        Lf:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L17
            throw r1     // Catch: java.lang.Throwable -> L20
        L17:
            if (r2 == 0) goto L1c
            X.03Az.LJFF()
        L1c:
            X.02xm.LIZIZ(r3)
            return
        L20:
            r0 = move-exception
            if (r2 == 0) goto L26
            X.03Az.LJFF()
        L26:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0E6D.run():void");
    }
}
