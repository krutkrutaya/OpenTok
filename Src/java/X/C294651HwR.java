package X;

import com.bytedance.ies.android.base.runtime.depend.IALogDepend;
import java.util.Map;

/* renamed from: X.1HwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294651HwR implements 0AyN {
    public final /* synthetic */ IALogDepend LIZ;
    public final /* synthetic */ String LIZIZ;

    public C294651HwR(IALogDepend iALogDepend, String str) {
        this.LIZ = iALogDepend;
        this.LIZIZ = str;
    }

    public final Map<String, Object> LIZ(0BB4 r5, Map<String, Object> map, String str) {
        IALogDepend iALogDepend = this.LIZ;
        String str2 = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" = ");
        sbLIZ.append(map);
        iALogDepend.d(str2, C753602y4.LIZIZ(sbLIZ));
        return map;
    }
}
