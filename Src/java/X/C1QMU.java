package X;

import com.bytedance.retrofit2.mime.TypedByteArray;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.URLEncoder;
import java.util.Map;

/* renamed from: X.1QMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QMU {
    public C1QMW LIZ = C1QMW.POST;
    public String LIZIZ;
    public Map<String, String> LIZJ;
    public Map<String, String> LIZLLL;
    public byte[] LJ;
    public InterfaceC247801QMa LJFF;
    public String LJI;
    public Map<String, String> LJII;
    public 1Ozg LJIIIIZZ;

    public final byte[] LIZ() throws IOException {
        Map<String, String> map;
        byte[] bArr = this.LJ;
        if (bArr != null) {
            return bArr;
        }
        InterfaceC247801QMa interfaceC247801QMa = this.LJFF;
        if (interfaceC247801QMa != null) {
            C1QMY c1qmy = (C1QMY) interfaceC247801QMa;
            C1QMQ c1qmq = c1qmy.LIZ;
            Object obj = c1qmy.LIZIZ;
            c1qmq.getClass();
            try {
                return ((TypedByteArray) c1qmq.LIZ.LIZ(obj)).getBytes();
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unable to convert ");
                sbLIZ.append(obj);
                sbLIZ.append(" to TypedOutput");
                throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
            }
        }
        Map<String, String> map2 = this.LJII;
        if ((map2 == null || map2.isEmpty()) || (map = this.LJII) == null || map.isEmpty()) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        for (String str : map.keySet()) {
            String str2 = map.get(str);
            if (str != null && str2 != null) {
                if (byteArrayOutputStream.size() > 0) {
                    byteArrayOutputStream.write(38);
                }
                try {
                    String strEncode = URLEncoder.encode(str, "UTF-8");
                    String strEncode2 = URLEncoder.encode(str2, "UTF-8");
                    byteArrayOutputStream.write(strEncode.getBytes("UTF-8"));
                    byteArrayOutputStream.write(61);
                    byteArrayOutputStream.write(strEncode2.getBytes("UTF-8"));
                } catch (IOException e2) {
                    throw new RuntimeException(e2);
                }
            }
        }
        return byteArrayOutputStream.toByteArray();
    }
}
