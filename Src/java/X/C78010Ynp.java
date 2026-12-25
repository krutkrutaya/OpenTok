package X;

import com.bytedance.android.livesdk.CollaborateGiftingStateChannel;
import com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Ynp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78010Ynp {
    public static final long LIZ(DataChannel dataChannel) {
        C78000Yno c78000Yno;
        CollabGiftBaseInfo collabGiftBaseInfo;
        0T3Q r1 = dataChannel != null ? (0T3Q) dataChannel.fY(CollaborateGiftingStateChannel.class) : null;
        if (!(r1 instanceof C78000Yno) || (c78000Yno = (C78000Yno) r1) == null || (collabGiftBaseInfo = c78000Yno.LIZLLL) == null) {
            return -1L;
        }
        return collabGiftBaseInfo.fuelGiftId;
    }

    public static final Long LIZIZ(DataChannel dataChannel) {
        C78000Yno c78000Yno;
        CollabGiftBaseInfo collabGiftBaseInfo;
        0T3Q r2 = (0T3Q) dataChannel.fY(CollaborateGiftingStateChannel.class);
        if (!(r2 instanceof C78000Yno) || (c78000Yno = (C78000Yno) r2) == null || (collabGiftBaseInfo = c78000Yno.LIZLLL) == null) {
            return null;
        }
        return Long.valueOf(collabGiftBaseInfo.triggerGiftId);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final org.json.JSONObject LIZJ(X.0T3Q r6) throws org.json.JSONException {
        /*
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            boolean r4 = r6 instanceof X.C78000Yno
            if (r4 == 0) goto L6d
            r0 = r6
            X.0Yno r0 = (X.C78000Yno) r0
            com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo r2 = r0.LIZLLL
        Le:
            if (r2 == 0) goto L22
            org.json.JSONObject r1 = new org.json.JSONObject
            com.google.gson.Gson r0 = X.0H25.LIZ()
            java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r2)
            r1.<init>(r0)
            java.lang.String r0 = "base_info"
            r3.put(r0, r1)
        L22:
            if (r4 == 0) goto L77
            r0 = r6
            X.0Yno r0 = (X.C78000Yno) r0
            com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo r2 = r0.LJ
        L29:
            if (r2 == 0) goto L3d
            org.json.JSONObject r1 = new org.json.JSONObject
            com.google.gson.Gson r0 = X.0H25.LIZ()
            java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r2)
            r1.<init>(r0)
            java.lang.String r0 = "active_info"
            r3.put(r0, r1)
        L3d:
            if (r4 == 0) goto L81
            r0 = r6
            X.0Yno r0 = (X.C78000Yno) r0
            com.bytedance.android.livesdk.model.message.CollabGiftFullInfo r2 = r0.LJI
        L44:
            if (r2 == 0) goto L58
            org.json.JSONObject r1 = new org.json.JSONObject
            com.google.gson.Gson r0 = X.0H25.LIZ()
            java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r2)
            r1.<init>(r0)
            java.lang.String r0 = "full_info"
            r3.put(r0, r1)
        L58:
            long r4 = X.0H3R.LIZLLL
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r4 = r4 / r0
            long r1 = -r4
            java.lang.String r0 = "time_diff_sec"
            r3.put(r0, r1)
            boolean r1 = r6 instanceof X.C78020Ynq
            java.lang.String r0 = "is_finish"
            r3.put(r0, r1)
            return r3
        L6d:
            boolean r0 = r6 instanceof X.C78020Ynq
            if (r0 == 0) goto L77
            r0 = r6
            X.0Ynq r0 = (X.C78020Ynq) r0
            com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo r2 = r0.LIZJ
            goto Le
        L77:
            boolean r0 = r6 instanceof X.C78020Ynq
            if (r0 == 0) goto L81
            r0 = r6
            X.0Ynq r0 = (X.C78020Ynq) r0
            com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo r2 = r0.LIZLLL
            goto L29
        L81:
            boolean r0 = r6 instanceof X.C78020Ynq
            if (r0 == 0) goto L58
            r0 = r6
            X.0Ynq r0 = (X.C78020Ynq) r0
            com.bytedance.android.livesdk.model.message.CollabGiftFullInfo r2 = r0.LJ
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78010Ynp.LIZJ(X.0T3Q):org.json.JSONObject");
    }
}
