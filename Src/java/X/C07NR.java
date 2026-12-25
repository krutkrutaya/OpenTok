package X;

import com.tiktok.strategycenterengineimpl.action.IPSPActionCallBack;
import java.util.LinkedHashMap;

/* renamed from: X.07NR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07NR extends C07NO {
    public static final IPSPActionCallBack LIZJ = (IPSPActionCallBack) ((LinkedHashMap) 071M.LIZ).get(071D.CAI_ACTION_TYPE_NATIVE_HARDCODE_CALLBACK);
    public 06nM LIZIZ;

    public C07NR() {
        super(071D.CAI_ACTION_TYPE_NATIVE_HARDCODE_CALLBACK);
        this.LIZIZ = null;
    }

    @Override // X.C07NO
    public final void LIZ(C07MA c07ma, 0AHE r4) {
        IPSPActionCallBack iPSPActionCallBack = LIZJ;
        if (iPSPActionCallBack != null) {
            iPSPActionCallBack.execute(c07ma, r4, (Object) null);
            return;
        }
        06nM r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ(r4, c07ma);
        }
    }
}
