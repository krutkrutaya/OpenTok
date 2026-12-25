package X;

import com.ss.android.ugc.awemepushapi.model.SilentMsg;

/* renamed from: X.1GBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GBD implements C1GBE {
    @Override // X.C1GBE
    public final void LIZ(SilentMsg silentMsg) {
        try {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onReceiveSilentMessage: ");
            sbLIZ.append(silentMsg);
            C753602y4.LIZIZ(sbLIZ);
            1UHV.LIZ();
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("onReceiveSilentMessage error: ");
            sbLIZ2.append(e.getMessage());
            06BL.LIZ("silent_push", C753602y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.C1GBE
    public final int[] LIZIZ() {
        return new int[]{C1EfY.FEED_CACHE.getSceneId()};
    }
}
