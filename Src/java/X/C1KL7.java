package X;

import java.util.Arrays;
import java.util.Map;

/* renamed from: X.1KL7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KL7 {
    public final EnumC222501Kbq LIZ;
    public final byte[] LIZIZ;
    public final byte[] LIZJ;
    public final Map<String, String> LIZLLL;

    public C1KL7(EnumC222501Kbq enumC222501Kbq, byte[] bArr, byte[] bArr2, Map<String, String> map) {
        this.LIZ = enumC222501Kbq;
        this.LIZIZ = bArr;
        this.LIZJ = bArr2;
        this.LIZLLL = map;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicRespModel(dataType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rspData=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append(", bizData=");
        sbLIZ.append(Arrays.toString(this.LIZJ));
        sbLIZ.append(", customData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
