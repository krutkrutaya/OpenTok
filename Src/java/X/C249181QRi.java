package X;

import com.bytedance.bpea.net3rd.api.I3rdNetworkIdentifier;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1QRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249181QRi implements InterfaceC249281QRs {
    @Override // X.InterfaceC249281QRs
    public final Object LIZ(String str, Class cls) {
        I3rdNetworkIdentifier i3rdNetworkIdentifier;
        06Kr r2 = 06Uh.LIZIZ(str);
        r2.LIZJ = true;
        int i = 0;
        if (((Boolean) 1LVD.LIZ.getValue()).booleanValue() && (i3rdNetworkIdentifier = (I3rdNetworkIdentifier) PluggableExtentionKt.pluggableSpi$default(I3rdNetworkIdentifier.class, false, false, false, 14, (Object) null)) != null && i3rdNetworkIdentifier.LIZ(str)) {
            i = 2;
        }
        r2.LJIIIIZZ(i);
        Object objLIZ = r2.build().retrofit.LIZ(cls);
        if (objLIZ != null) {
            return objLIZ;
        }
        throw new IllegalStateException("Failed to create service");
    }
}
