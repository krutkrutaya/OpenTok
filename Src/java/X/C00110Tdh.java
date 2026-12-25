package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkMicState;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00110Tdh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00110Tdh(0TYF r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        RtcUserInfo rtcUserInfoG3 = this.LL.LIZLLL.G3();
        if (rtcUserInfoG3 != null) {
            boolean zLIZJ = this.LL.LIZLLL.LLJL() ? 0TXq.LIZJ(this.LL.LIZLLL.LLJLILLLLZIIL().LIZ) : LinkMicState.Companion.isFrameLinked(this.LL.LIZLLL.LJ());
            0J5Q r9 = 0J5Q.LIZ;
            String idStr = this.LL.LIZIZ.getIdStr();
            if (idStr == null) {
                idStr = "";
            }
            String str = rtcUserInfoG3.linkMicId;
            String strB = this.LL.LIZLLL.b();
            String str2 = rtcUserInfoG3.isOwner() ? "anchor" : !zLIZJ ? "audience" : "guest";
            int i = this.LL.LIZ;
            String str3 = i != 0 ? i != 2 ? i != 4 ? "" : "multi_guest" : "multi_host" : "union";
            r9.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("channelId:");
            sbLIZ.append(strB);
            sbLIZ.append(", linkMicId:");
            sbLIZ.append(str);
            sbLIZ.append(", roomId:");
            sbLIZ.append(idStr);
            sbLIZ.append(", role:");
            sbLIZ.append(str2);
            sbLIZ.append(", scene:");
            sbLIZ.append(str3);
            sbLIZ.append(", rustSdkVersion = ");
            sbLIZ.append("");
            06Q7.LIZIZ("LinkMicALoggerImpl", 02y4.LIZIZ(sbLIZ));
            0J5Q.LJI = strB;
            0J5Q.LJFF = str;
            0J5Q.LJ = idStr;
            0J5Q.LJII = str2;
            0J5Q.LJIIIIZZ = str3;
            0J5Q.LJIIJ = "";
            0J5Q.LJIIIZ = Intrinsics.LJI(str2, "anchor");
            String str4 = this.LL.LJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateLinkMicALoggerContext scene=");
            sbLIZ2.append(this.LL.LIZ);
            0J5Q.LIZIZ(str4, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        }
        return Unit.LIZ;
    }
}
