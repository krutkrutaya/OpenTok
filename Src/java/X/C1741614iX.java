package X;

import com.bytedance.agulhas.v2.model.AuthMeta;
import com.bytedance.agulhas.v2.model.AuthSoTType;
import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import com.bytedance.agulhas.v2.sot.AuthSoTAdapter;
import com.bytedance.agulhas.v2.sot.AuthSoTDescriptor;
import com.bytedance.agulhas.v2.sot.SoTReadOutcome;

/* renamed from: X.14iX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1741614iX implements AuthSoTAdapter<C1741914ia> {
    public static final AuthSoTType LIZJ = new AuthSoTType("LOCAL_STORAGE");
    public final AuthSoTType LIZ = LIZJ;
    public final Class<C1741914ia> LIZIZ = C1741914ia.class;

    public final Class<C1741914ia> getDescriptorClass() {
        return this.LIZIZ;
    }

    public final AuthSoTType getSotType() {
        return this.LIZ;
    }

    public final SoTReadOutcome read(AuthMeta authMeta, AuthSoTDescriptor authSoTDescriptor, AuthScopeValues authScopeValues) {
        authSoTDescriptor.getClass();
        throw null;
    }
}
