package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.01tJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C469301tJ implements InterfaceC2642013e {
    public final EnumC490801wm LIZ;

    public C469301tJ(EnumC490801wm enumC490801wm) {
        this.LIZ = enumC490801wm;
    }

    @Override // X.InterfaceC2642013e
    public final InterfaceC289801Da LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC2642013e
    public final String LIZIZ() {
        return this.LIZ.getLiterals();
    }

    @Override // X.InterfaceC2642013e
    public final Object LIZJ(Map<String, JSONObject> map) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        return LIZIZ();
    }
}
