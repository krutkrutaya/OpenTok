package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.HashMap;

/* renamed from: X.1Y1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240151Y1q {
    public final /* synthetic */ CompletionBlock<0D8h> LIZ;
    public final /* synthetic */ 0D34 LIZIZ;
    public final /* synthetic */ 0FRE LIZJ;
    public final /* synthetic */ 0D8d LIZLLL;

    public C240151Y1q(CompletionBlock<0D8h> completionBlock, 0D34 r2, 0FRE r3, 0D8d r4) {
        this.LIZ = completionBlock;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final void LIZ(String str) {
        0JqH.LIZ(this.LIZ, 0, str, (XBaseResultModel) null, 4);
    }

    public final void LIZIZ() {
        0JqH.LIZIZ(this.LIZ, 0GAw.LIZJ(0D8h.class, (String) null));
        0D34 r1 = this.LIZIZ;
        0FRE r4 = this.LIZJ;
        String socketTaskID = this.LIZLLL.getSocketTaskID();
        r1.getClass();
        HashMap map = new HashMap();
        map.put("status", "closed");
        if (socketTaskID != null) {
            map.put("socketTaskID", socketTaskID);
        }
        if (r4 != null) {
            r4.LIZ("x.socketStatusChanged", map);
        }
    }
}
