package X;

import com.bytedance.i18n.location.api.LocationData;
import kotlin.Unit;

/* renamed from: X.11b2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1270211b2 implements 0IAK {
    public final /* synthetic */ 038Y<Boolean, 0kIK, String, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1270211b2(038Y<? super Boolean, ? super 0kIK, ? super String, Unit> r1) {
        this.LL = r1;
    }

    public final void LIZ(LocationData locationData) {
        this.LL.invoke(Boolean.TRUE, new 0kIK(Double.valueOf(locationData.longitude), Double.valueOf(locationData.latitude), locationData.encryptedLongitude, locationData.encryptedLatitude), (Object) null);
    }

    public final void onError(int i, String str) {
        this.LL.invoke(Boolean.FALSE, (Object) null, str);
    }
}
