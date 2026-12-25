package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import java.util.Map;

/* renamed from: X.1KPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPX implements 0MFA {
    public final /* synthetic */ 0Pl3 LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C1KPX(0Pl3 r1, String str, String str2) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final void LIZ(Layout layout) {
        if (layout != null) {
            0Pl3 r5 = this.LIZ;
            String str = this.LIZIZ;
            String str2 = this.LIZJ;
            String strLLILLJJLI = r5.LLILLJJLI(527);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r5.LLFF());
            sbLIZ.append(":onRoomMsgReceived linkMicId = ");
            sbLIZ.append(str);
            sbLIZ.append(" layoutId = ");
            sbLIZ.append(str2);
            0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            0Pl3.LLIZ(r5, layout, "onLayoutMsgReceived", false, false, false, false, false, (0TJM) null, 252);
        }
    }
}
