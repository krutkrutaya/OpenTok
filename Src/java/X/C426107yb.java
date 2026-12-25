package X;

import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdk.signaling.model.downlink.StarshipDownlinkData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C426107yb {
    public static Function1<? super String, Unit> LIZIZ;
    public static final C426107yb LIZ = new C426107yb();
    public static final C02zH LIZJ = C02zF.LIZJ(new C426707yh());
    public static final C427407yo LIZLLL = new 07Bd<StarshipDownlinkData>() { // from class: X.07yo
        public final void LJIJJLI(BaseDownlinkData baseDownlinkData, UplinkMessageResponse uplinkMessageResponse, 0Mds r7) {
            try {
                C040A.LIZLLL((C033M) C426107yb.LIZJ.getValue(), null, null, new 0YwQ((StarshipDownlinkData) baseDownlinkData, (InterfaceC252503z4) null), 3);
                r7.invoke();
            } catch (Exception unused) {
            }
        }
    };
}
