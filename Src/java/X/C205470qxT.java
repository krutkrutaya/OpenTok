package X;

import android.util.Pair;
import com.bytedance.crash.upload.network.RetrofitCrashService;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.0qxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205470qxT implements TypedOutput {
    public final String LIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public C205500qxW LJ;
    public final LinkedList<InterfaceC205530qxZ> LJFF = new LinkedList<>();
    public final String LIZIZ = "UTF-8";

    public C205470qxT(String str, boolean z) {
        this.LIZJ = z;
        this.LIZLLL = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AAA");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append("AAA");
        this.LIZ = 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(String str, String str2) {
        this.LJFF.add(new C205490qxV(this.LIZ, str, str2, this.LIZIZ));
    }

    public final Pair<Integer, String> LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("multipart/form-data; boundary=");
        sbLIZ.append(this.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str = this.LIZLLL;
        String str2 = this.LIZJ ? "gzip" : "";
        06FZ r1 = new 06FZ("Content-Type", strLIZIZ);
        int statusCode = 0;
        byte[] bArrLIZLLL = null;
        try {
            06GO r12 = ((RetrofitCrashService) 03nS.LJIIIZ(RetrofitCrashService.class, str)).report(str, this, Arrays.asList(r1, new 06FZ("Content-Encoding", str2), new 06FZ("Accept-Encoding", "gzip")), false).execute();
            bArrLIZLLL = 083Q.LIZLLL(((TypedInput) r12.LIZIZ).in());
            statusCode = r12.LIZ.LIZIZ;
        } catch (Throwable th) {
            try {
                if (th instanceof 0Abe) {
                    statusCode = th.getStatusCode();
                }
                if (th instanceof 0AcU) {
                    statusCode = ((0AcU) th).getStatusCode();
                }
            } catch (Exception unused) {
            }
        }
        Pair pair = new Pair(Integer.valueOf(statusCode), bArrLIZLLL);
        return new Pair<>(pair.first, new String((byte[]) pair.second));
    }

    public final String fileName() {
        return null;
    }

    public final long length() {
        return -1L;
    }

    public final String md5Stub() {
        return null;
    }

    public final String mimeType() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("multipart/form-data; boundary=");
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeTo(OutputStream outputStream) throws IOException {
        this.LJ = new C205500qxW(outputStream, this.LIZJ);
        Iterator<InterfaceC205530qxZ> it2 = this.LJFF.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().LIZ(this.LJ);
            } catch (IOException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\r\n--");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("--");
        sbLIZ.append("\r\n");
        this.LJ.LIZ(02y4.LIZIZ(sbLIZ).getBytes());
        C205500qxW c205500qxW = this.LJ;
        if (c205500qxW.LIZJ) {
            c205500qxW.LIZIZ.LIZ();
        } else {
            c205500qxW.LIZ.flush();
        }
    }
}
