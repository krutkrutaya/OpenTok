package X;

import com.lynx.tasm.TemplateBundle;
import com.lynx.tasm.core.resource.LynxResourceLoader;
import com.lynx.tasm.service.security.ILynxSecurityService;
import java.nio.ByteBuffer;

/* renamed from: X.0RDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150810RDj extends AbstractC150800RDi {
    public final long LIZJ;
    public final 0F8b LIZLLL;
    public final EnumC150730RDb LJ;

    public C150810RDj(String str, long j, 0F8b r4, EnumC150730RDb enumC150730RDb) {
        super(str);
        this.LIZJ = j;
        this.LIZLLL = r4;
        this.LJ = enumC150730RDb;
    }

    public final void LIZIZ(boolean z, byte[] bArr, TemplateBundle templateBundle, ByteBuffer byteBuffer, String str) {
        ILynxSecurityService iLynxSecurityServiceLIZ;
        String strLIZIZ = str;
        if (LIZ()) {
            boolean z2 = bArr != null && bArr.length > 0;
            boolean z3 = templateBundle != null && templateBundle.LJI();
            if (z && (z2 || z3)) {
                0F8b r3 = this.LIZLLL;
                if (r3 != null) {
                    r3.LIZ("last_lynx_async_component_url", this.LIZIZ);
                }
                if (!z3 && z2 && (iLynxSecurityServiceLIZ = 0685.LIZJ().LIZ(ILynxSecurityService.class)) != null) {
                    if (!iLynxSecurityServiceLIZ.verifyTASM((0B5L) null, bArr, byteBuffer, this.LIZIZ, this.LJ == EnumC150730RDb.LynxResourceTypeTemplate ? 0Eaj.TYPE_TEMPLATE : 0Eaj.TYPE_DYNAMIC_COMPONENT).LIZ) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("tasm verify failed, url: ");
                        sbLIZ.append(this.LIZIZ);
                        strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        z = false;
                    }
                }
            }
            LynxResourceLoader.nativeInvokeCallback(this.LIZJ, bArr, z3 ? templateBundle.LIZLLL() : 0L, byteBuffer, z ? 0 : -1, strLIZIZ);
        }
    }
}
