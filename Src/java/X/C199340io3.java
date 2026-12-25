package X;

import com.bytedance.i18n.location.api.LocationData;

/* renamed from: X.0io3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199340io3 implements 0IAK {
    public final /* synthetic */ InterfaceC199350io4 LL;

    public C199340io3(InterfaceC199350io4 interfaceC199350io4) {
        this.LL = interfaceC199350io4;
    }

    public final void LIZ(LocationData locationData) {
        InterfaceC199350io4 interfaceC199350io4 = this.LL;
        if (interfaceC199350io4 != null) {
            C198350imS c198350imS = new C198350imS();
            c198350imS.LIZ = locationData.encryptedLatitude;
            c198350imS.LIZIZ = locationData.encryptedLongitude;
            interfaceC199350io4.LIZ(c198350imS);
        }
    }

    public final void onError(int i, String str) {
        InterfaceC199350io4 interfaceC199350io4 = this.LL;
        if (interfaceC199350io4 != null) {
            interfaceC199350io4.onError(i, str);
        }
    }
}
