package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.core.resource.LynxResourceLoader;

/* renamed from: X.1WFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239841WFo implements C1E1S<byte[]> {
    public final C239831WFn LIZ;

    public C239841WFo(String str, long j) {
        this.LIZ = new C239831WFn(str, j);
    }

    @Override // X.C1E1S
    public final void LIZ(C1E1Z<byte[]> c1e1z) {
        int i = 0;
        boolean z = c1e1z.LIZ == 0Rdl.SUCCESS;
        Throwable th = c1e1z.LIZJ;
        C239831WFn c239831WFn = this.LIZ;
        byte[] bArr = c1e1z.LIZIZ;
        String message = th != null ? th.getMessage() : "";
        if (c239831WFn.LIZ()) {
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("load resource success with url: ");
                sbLIZ.append(((0RDi) c239831WFn).LIZIZ);
                LynxLog.i("LynxResourceLoader", 02y4.LIZIZ(sbLIZ));
                if (bArr == null || bArr.length == 0) {
                    message = "get null data for provider.";
                    i = 30301;
                }
                LynxResourceLoader.LIZIZ(c239831WFn.LIZJ, i, message, bArr);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("load resource failed with url: ");
            sbLIZ2.append(((0RDi) c239831WFn).LIZIZ);
            sbLIZ2.append(" error message: ");
            sbLIZ2.append(message);
            LynxLog.i("LynxResourceLoader", 02y4.LIZIZ(sbLIZ2));
            long j = c239831WFn.LIZJ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(message);
            sbLIZ3.append(": ");
            sbLIZ3.append(message);
            LynxResourceLoader.LIZIZ(j, 30301, 02y4.LIZIZ(sbLIZ3), (byte[]) null);
        }
    }
}
