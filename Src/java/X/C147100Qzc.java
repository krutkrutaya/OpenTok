package X;

import java.io.IOException;
import okio.ByteString;

/* renamed from: X.0Qzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147100Qzc {
    public final String[] LIZ;
    public final C0BTL LIZIZ;

    public C147100Qzc(String[] strArr, C0BTL c0btl) {
        this.LIZ = strArr;
        this.LIZIZ = c0btl;
    }

    public static C147100Qzc LIZ(String... strArr) {
        try {
            ByteString[] byteStringArr = new ByteString[strArr.length];
            05rn r2 = new 05rn();
            for (int i = 0; i < strArr.length; i++) {
                C147130Qzf.LJJIIZ(r2, strArr[i]);
                r2.readByte();
                byteStringArr[i] = r2.LJJIIZI();
            }
            String[] strArr2 = (String[]) strArr.clone();
            C0BTL.LLJJIJIIJIL.getClass();
            return new C147100Qzc(strArr2, C0BTN.LIZIZ(byteStringArr));
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }
}
