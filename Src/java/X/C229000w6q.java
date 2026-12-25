package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* renamed from: X.0w6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229000w6q {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(1SU7 r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("idx");
        sbLIZ.append(r3.getStartIndex());
        sbLIZ.append('@');
        sbLIZ.append(System.identityHashCode(r3));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(1SU7 r4, String str, String str2, Aweme aweme, C32220Eoa c32220Eoa, Object obj, int i, boolean z) {
        String string;
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("install ");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(LIZ(r4));
            sbLIZ.append(" routedAid=");
            sbLIZ.append(str2);
            sbLIZ.append(" seedAid=");
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(" msgIndex=");
            sbLIZ.append(c32220Eoa.getIndex());
            sbLIZ.append(" msgType=");
            sbLIZ.append(c32220Eoa.getMsgType());
            sbLIZ.append(" convId=");
            sbLIZ.append(c32220Eoa.getConversationId());
            sbLIZ.append(" openFrom=");
            if (obj == null) {
                string = "null";
            } else if (obj instanceof Enum) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(obj);
                sbLIZ2.append('#');
                sbLIZ2.append(((Enum) obj).ordinal());
                string = 02y4.LIZIZ(sbLIZ2);
            } else {
                string = obj.toString();
            }
            sbLIZ.append(string);
            sbLIZ.append(" originMessages=");
            sbLIZ.append(i);
            sbLIZ.append(" scrollable=");
            sbLIZ.append(z);
            sbLIZ.append(" safMode=");
            sbLIZ.append(1IVs.LJ() ? "2" : 1IVs.LIZLLL() ? "1" : "0");
            iMALogApiLIZ.LIZ(4, "DMDetailTrace", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZJ(1SU7 r4, String str, String str2, long j, int i, boolean z, boolean z2) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request ");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(LIZ(r4));
            sbLIZ.append(" dir=");
            sbLIZ.append(str2);
            sbLIZ.append(" cursor=");
            sbLIZ.append(j);
            sbLIZ.append(" fromCache=");
            sbLIZ.append(i);
            sbLIZ.append(" hasMoreBefore=");
            sbLIZ.append(z);
            sbLIZ.append(" loading=");
            sbLIZ.append(z2);
            iMALogApiLIZ.LIZ(4, "DMDetailTrace", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZLLL(1SU7 r4, String str, String str2, int i, int i2, boolean z, Boolean bool, int i3) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("page ");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(LIZ(r4));
            sbLIZ.append(" dir=");
            sbLIZ.append(str2);
            sbLIZ.append(" raw=");
            sbLIZ.append(i);
            sbLIZ.append(" filtered=");
            sbLIZ.append(i2);
            sbLIZ.append(" hasMore=");
            sbLIZ.append(z);
            sbLIZ.append(" sdkUpToNewest=");
            sbLIZ.append(bool);
            sbLIZ.append(" pageLimit=");
            sbLIZ.append(7);
            sbLIZ.append(" cache=");
            sbLIZ.append(i3);
            iMALogApiLIZ.LIZ(4, "DMDetailTrace", 02y4.LIZIZ(sbLIZ));
        }
    }
}
