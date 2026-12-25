package X;

import android.util.Pair;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* renamed from: X.05qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC037405qi {
    public static AbstractC037405qi LIZ = new AbstractC037405qi() { // from class: X.05sM
        @Override // X.AbstractC037405qi
        public final String LIZIZ(String str, Map map) throws IOException {
            throw new IOException("not implemented");
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OFA */
        @Override // X.AbstractC037405qi
        public final String LIZLLL(String str, List list, Map map) throws 0OFA {
            throw new 0OFA(0, "not implemented");
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OFA */
        @Override // X.AbstractC037405qi
        public final String LJ(String str, byte[] bArr, Map map) throws 0OFA {
            throw new 0OFA(0, "not implemented");
        }
    };

    public static byte[] LIZ(byte[] bArr) throws Throwable {
        GZIPOutputStream gZIPOutputStream = null;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
            GZIPOutputStream gZIPOutputStream2 = new GZIPOutputStream(byteArrayOutputStream);
            try {
                gZIPOutputStream2.write(bArr);
                gZIPOutputStream2.close();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                th = th;
                gZIPOutputStream = gZIPOutputStream2;
                if (gZIPOutputStream != null) {
                    gZIPOutputStream.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public abstract String LIZIZ(String str, Map map);

    public final String LIZJ(String str, List<Pair<String, String>> list) {
        new 0Hr3();
        return LIZLLL(str, list, null);
    }

    public abstract String LIZLLL(String str, List list, Map map);

    public abstract String LJ(String str, byte[] bArr, Map map);

    public byte[] LJFF(String str, byte[] bArr, Map map) {
        return null;
    }
}
