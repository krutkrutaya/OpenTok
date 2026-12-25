package X;

import com.google.gson.k;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0612, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0612 extends 02zD implements Function0<String> {
    public AnonymousClass0612() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            02zH r0 = C0648060w.LIZ;
            k kVar = (k) mVarLJIIIZ.LJIJI(k.class, (Object) null, "ttvideoengine_bandwidth_config", true);
            if (kVar == null) {
                return "";
            }
            String string = kVar.toString();
            return string != null ? string : "";
        } catch (Throwable unused) {
            return "";
        }
    }
}
