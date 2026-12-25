package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import java.util.Map;

/* renamed from: X.1KPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218621KPm implements 0MFA {
    public final /* synthetic */ 0Pl3 LIZ;
    public final /* synthetic */ C03KK LIZIZ;

    public C218621KPm(0Pl3 r1, C03KK c03kk) {
        this.LIZ = r1;
        this.LIZIZ = c03kk;
    }

    public final void LIZ(Layout layout) {
        String strLLILLJJLI = this.LIZ.LLILLJJLI(1198);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LLFF());
        sbLIZ.append(":getVersionByLayoutId layoutId = ");
        sbLIZ.append(layout != null ? layout.layoutId : null);
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LIZIZ.element = layout != null ? layout.version : this.LIZ.LLJZ.LIZ;
    }
}
