package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.heytap.mcssdk.constant.d;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.InetAddress;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.StringTokenizer;
import java.util.logging.Level;
import javax.net.ssl.SSLException;

/* renamed from: X.1QCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QCB implements 12zx {
    public final C1QCM LIZ;
    public final OutputStream LIZIZ;
    public final BufferedInputStream LIZJ;
    public int LIZLLL;
    public int LJ;
    public String LJFF;
    public 13XQ LJI;
    public Map<String, List<String>> LJII;
    public Map<String, String> LJIIIIZZ;
    public 0qIw LJIIIZ;
    public String LJIIJ;
    public final String LJIIJJI;
    public String LJIIL;
    public final /* synthetic */ C1QCC LJIILIIL;

    public C1QCB(C1QCC c1qcc, C1QCE c1qce, InputStream inputStream, OutputStream outputStream, InetAddress inetAddress) {
        String strG0;
        this.LJIILIIL = c1qcc;
        this.LIZ = c1qce;
        this.LIZJ = new BufferedInputStream(inputStream, 8192);
        this.LIZIZ = outputStream;
        if (inetAddress.isLoopbackAddress() || inetAddress.isAnyLocalAddress()) {
            strG0 = "127.0.0.1";
        } else {
            strG0 = 03Ir.g0(inetAddress, new 03Iq("cjYwVQkzEc/QWlkkS1yqZ6s3saxKUue5nNJUweEX2tVdVW74QTSWPKZSLea+TCi2Q3UNK/1l0f203peNgO6D4sDrnb+wR0gBqLk2CcDOEpB89bWdgQ1BDYTKZ/OiW+h1XZcA1pXvOZsVu6wVoDFkGZCmjvav0yNz1t7p1LyC5l8opcUEDZsGeQAlqlsqXyKq/6VcuO2dFINtDSdWc7t4YfjlysNU", (String[]) null));
            strG0.toString();
        }
        this.LJIIJJI = strG0;
        if (!inetAddress.isLoopbackAddress() && !inetAddress.isAnyLocalAddress()) {
            inetAddress.getHostName().getClass();
        }
        this.LJIIIIZZ = new HashMap();
    }

    public static int LJ(int i, byte[] bArr) {
        int i2;
        int i3 = 0;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i) {
                return 0;
            }
            byte b = bArr[i3];
            if (b == 13) {
                if (bArr[i4] == 10 && (i2 = i3 + 3) < i && bArr[i3 + 2] == 13 && bArr[i2] == 10) {
                    return i3 + 4;
                }
            } else if (b == 10 && bArr[i4] == 10) {
                return i3 + 2;
            }
            i3 = i4;
        }
    }

    public static int[] LJFF(ByteBuffer byteBuffer, byte[] bArr) {
        int[] iArr = new int[0];
        if (byteBuffer.remaining() < bArr.length) {
            return iArr;
        }
        int length = bArr.length + d.a.a;
        byte[] bArr2 = new byte[length];
        int iRemaining = byteBuffer.remaining() < length ? byteBuffer.remaining() : length;
        byteBuffer.get(bArr2, 0, iRemaining);
        int length2 = iRemaining - bArr.length;
        int i = 0;
        do {
            for (int i2 = 0; i2 < length2; i2++) {
                for (int i3 = 0; i3 < bArr.length && bArr2[i2 + i3] == bArr[i3]; i3++) {
                    if (i3 == bArr.length - 1) {
                        int[] iArr2 = new int[iArr.length + 1];
                        System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
                        iArr2[iArr.length] = i + i2;
                        iArr = iArr2;
                    }
                }
            }
            i += length2;
            System.arraycopy(bArr2, length - bArr.length, bArr2, 0, bArr.length);
            length2 = length - bArr.length;
            if (byteBuffer.remaining() < length2) {
                length2 = byteBuffer.remaining();
            }
            byteBuffer.get(bArr2, bArr.length, length2);
        } while (length2 > 0);
        return iArr;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.13u1 */
    public final void LIZ(BufferedReader bufferedReader, Map<String, String> map, Map<String, List<String>> map2, Map<String, String> map3) throws IOException, 13u1 {
        String strLIZIZ;
        try {
            String line = bufferedReader.readLine();
            if (line == null) {
                return;
            }
            StringTokenizer stringTokenizer = new StringTokenizer(line);
            if (!stringTokenizer.hasMoreTokens()) {
                throw new 13u1(13XN.BAD_REQUEST, "BAD REQUEST: Syntax error. Usage: GET /example/file.html");
            }
            HashMap map4 = (HashMap) map;
            map4.put("method", stringTokenizer.nextToken());
            if (!stringTokenizer.hasMoreTokens()) {
                throw new 13u1(13XN.BAD_REQUEST, "BAD REQUEST: Missing URI. Usage: GET /example/file.html");
            }
            String strNextToken = stringTokenizer.nextToken();
            int iIndexOf = strNextToken.indexOf(63);
            if (iIndexOf >= 0) {
                LIZJ(strNextToken.substring(iIndexOf + 1), map2);
                strLIZIZ = C1QCC.LIZIZ(strNextToken.substring(0, iIndexOf));
            } else {
                strLIZIZ = C1QCC.LIZIZ(strNextToken);
            }
            if (stringTokenizer.hasMoreTokens()) {
                this.LJIIL = stringTokenizer.nextToken();
            } else {
                this.LJIIL = "HTTP/1.1";
                C1QCC.LJIIJ.log(Level.FINE, "no protocol version specified, strange. Assuming HTTP/1.1.");
            }
            String line2 = bufferedReader.readLine();
            while (line2 != null && !line2.trim().isEmpty()) {
                int iIndexOf2 = line2.indexOf(58);
                if (iIndexOf2 >= 0) {
                    map3.put(line2.substring(0, iIndexOf2).trim().toLowerCase(Locale.US), line2.substring(iIndexOf2 + 1).trim());
                }
                line2 = bufferedReader.readLine();
            }
            map4.put("uri", strLIZIZ);
        } catch (IOException e) {
            13XN r2 = 13XN.INTERNAL_ERROR;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SERVER INTERNAL ERROR: IOException: ");
            sbLIZ.append(e.getMessage());
            throw new 13u1(r2, 02y4.LIZIZ(sbLIZ), e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.13u1 */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0189, code lost:
    
        throw new X.13u1(X.13XN.BAD_REQUEST, "BAD REQUEST: Content type is multipart/form-data but chunk does not start with boundary.");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C1QCA r19, java.nio.ByteBuffer r20, java.util.Map<java.lang.String, java.util.List<java.lang.String>> r21, java.util.Map<java.lang.String, java.lang.String> r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QCB.LIZIZ(X.1QCA, java.nio.ByteBuffer, java.util.Map, java.util.Map):void");
    }

    public final void LIZJ(String str, Map<String, List<String>> map) {
        String strTrim;
        String strLIZIZ;
        if (str == null) {
            this.LJIIJ = "";
            return;
        }
        this.LJIIJ = str;
        StringTokenizer stringTokenizer = new StringTokenizer(str, "&");
        while (stringTokenizer.hasMoreTokens()) {
            String strNextToken = stringTokenizer.nextToken();
            int iIndexOf = strNextToken.indexOf(61);
            if (iIndexOf >= 0) {
                strTrim = C1QCC.LIZIZ(strNextToken.substring(0, iIndexOf)).trim();
                strLIZIZ = C1QCC.LIZIZ(strNextToken.substring(iIndexOf + 1));
            } else {
                strTrim = C1QCC.LIZIZ(strNextToken).trim();
                strLIZIZ = "";
            }
            List<String> arrayList = map.get(strTrim);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                map.put(strTrim, arrayList);
            }
            arrayList.add(strLIZIZ);
        }
    }

    public final void LIZLLL() throws IOException {
        byte[] bArr;
        boolean z;
        C1QC8 c1qc8LJ = null;
        try {
            try {
                try {
                    try {
                        bArr = new byte[8192];
                        z = false;
                        this.LIZLLL = 0;
                        this.LJ = 0;
                        this.LIZJ.mark(8192);
                    } catch (13u1 e) {
                        C1QCC.LIZJ(e.getStatus(), "text/plain", e.getMessage()).LJI(this.LIZIZ);
                        C1QCC.LIZLLL(this.LIZIZ);
                    }
                } catch (SocketException e2) {
                    throw e2;
                } catch (SSLException e3) {
                    13XN r2 = 13XN.INTERNAL_ERROR;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SSL PROTOCOL FAILURE: ");
                    sbLIZ.append(e3.getMessage());
                    C1QCC.LIZJ(r2, "text/plain", 02y4.LIZIZ(sbLIZ)).LJI(this.LIZIZ);
                    C1QCC.LIZLLL(this.LIZIZ);
                }
            } catch (SocketTimeoutException e4) {
                throw e4;
            } catch (IOException e5) {
                13XN r22 = 13XN.INTERNAL_ERROR;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SERVER INTERNAL ERROR: IOException: ");
                sbLIZ2.append(e5.getMessage());
                C1QCC.LIZJ(r22, "text/plain", 02y4.LIZIZ(sbLIZ2)).LJI(this.LIZIZ);
                C1QCC.LIZLLL(this.LIZIZ);
            }
            try {
                int i = this.LIZJ.read(bArr, 0, 8192);
                if (i == -1) {
                    C1QCC.LIZLLL(this.LIZJ);
                    C1QCC.LIZLLL(this.LIZIZ);
                    throw new SocketException("NanoHttpd Shutdown");
                }
                while (i > 0) {
                    int i2 = this.LJ + i;
                    this.LJ = i2;
                    int iLJ = LJ(i2, bArr);
                    this.LIZLLL = iLJ;
                    if (iLJ > 0) {
                        break;
                    }
                    BufferedInputStream bufferedInputStream = this.LIZJ;
                    int i3 = this.LJ;
                    i = bufferedInputStream.read(bArr, i3, 8192 - i3);
                }
                if (this.LIZLLL < this.LJ) {
                    this.LIZJ.reset();
                    this.LIZJ.skip(this.LIZLLL);
                }
                this.LJII = new HashMap();
                Map<String, String> map = this.LJIIIIZZ;
                if (map == null) {
                    this.LJIIIIZZ = new HashMap();
                } else {
                    ((HashMap) map).clear();
                }
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(bArr, 0, this.LJ)));
                HashMap map2 = new HashMap();
                LIZ(bufferedReader, map2, this.LJII, this.LJIIIIZZ);
                String str = this.LJIIJJI;
                if (str != null) {
                    ((HashMap) this.LJIIIIZZ).put("remote-addr", str);
                    ((HashMap) this.LJIIIIZZ).put("http-client-ip", this.LJIIJJI);
                }
                13XQ r0 = 13XQ.LIZJ((String) map2.get("method"));
                this.LJI = r0;
                if (r0 == null) {
                    13XN r23 = 13XN.BAD_REQUEST;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("BAD REQUEST: Syntax error. HTTP verb ");
                    sbLIZ3.append((String) map2.get("method"));
                    sbLIZ3.append(" unhandled.");
                    throw new 13u1(r23, 02y4.LIZIZ(sbLIZ3));
                }
                this.LJFF = (String) map2.get("uri");
                this.LJIIIZ = new 0qIw(this.LJIIIIZZ);
                String str2 = (String) ((HashMap) this.LJIIIIZZ).get("connection");
                boolean z2 = "HTTP/1.1".equals(this.LJIIL) && (str2 == null || !str2.matches("(?i).*close.*"));
                c1qc8LJ = this.LJIILIIL.LJ(this);
                if (c1qc8LJ == null) {
                    throw new 13u1(13XN.INTERNAL_ERROR, "SERVER INTERNAL ERROR: Serve() returned a null response.");
                }
                String str3 = (String) ((HashMap) this.LJIIIIZZ).get("accept-encoding");
                this.LJIIIZ.LIZJ(c1qc8LJ);
                c1qc8LJ.LLJJJJ = this.LJI;
                this.LJIILIIL.getClass();
                if (C1QCC.LJII(c1qc8LJ) && str3 != null && str3.contains("gzip")) {
                    z = true;
                }
                c1qc8LJ.LLJJJJLIIL = z;
                c1qc8LJ.LLJJL = z2;
                c1qc8LJ.LJI(this.LIZIZ);
                if (!z2 || c1qc8LJ.LIZLLL()) {
                    throw new SocketException("NanoHttpd Shutdown");
                }
            } catch (SSLException e6) {
                throw e6;
            } catch (IOException unused) {
                C1QCC.LIZLLL(this.LIZJ);
                C1QCC.LIZLLL(this.LIZIZ);
                throw new SocketException("NanoHttpd Shutdown");
            }
        } finally {
            C1QCC.LIZLLL(null);
            ((C1QCE) this.LIZ).LIZ();
        }
    }

    public final Map<String, String> LJI() {
        HashMap map = new HashMap();
        for (String str : this.LJII.keySet()) {
            map.put(str, ListProtector.get(this.LJII.get(str), 0));
        }
        return map;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0090 A[Catch: all -> 0x013a, TryCatch #0 {all -> 0x013a, blocks: (B:18:0x006b, B:19:0x006d, B:23:0x0076, B:25:0x0089, B:29:0x00a4, B:30:0x00b0, B:32:0x00ba, B:34:0x00d5, B:36:0x00d9, B:37:0x00df, B:38:0x00e8, B:39:0x00e9, B:41:0x0109, B:42:0x010f, B:44:0x0115, B:45:0x011d, B:47:0x0127, B:28:0x0090), top: B:55:0x006b }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ba A[Catch: all -> 0x013a, TryCatch #0 {all -> 0x013a, blocks: (B:18:0x006b, B:19:0x006d, B:23:0x0076, B:25:0x0089, B:29:0x00a4, B:30:0x00b0, B:32:0x00ba, B:34:0x00d5, B:36:0x00d9, B:37:0x00df, B:38:0x00e8, B:39:0x00e9, B:41:0x0109, B:42:0x010f, B:44:0x0115, B:45:0x011d, B:47:0x0127, B:28:0x0090), top: B:55:0x006b }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x011d A[Catch: all -> 0x013a, TryCatch #0 {all -> 0x013a, blocks: (B:18:0x006b, B:19:0x006d, B:23:0x0076, B:25:0x0089, B:29:0x00a4, B:30:0x00b0, B:32:0x00ba, B:34:0x00d5, B:36:0x00d9, B:37:0x00df, B:38:0x00e8, B:39:0x00e9, B:41:0x0109, B:42:0x010f, B:44:0x0115, B:45:0x011d, B:47:0x0127, B:28:0x0090), top: B:55:0x006b }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x006d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.util.Map<java.lang.String, java.lang.String> r22) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QCB.LJII(java.util.Map):void");
    }

    public final String LJIIIIZZ(String str, ByteBuffer byteBuffer, int i, int i2) throws Throwable {
        03BB r2;
        if (i2 <= 0) {
            return "";
        }
        try {
            C1QCE c1qce = (C1QCE) this.LIZ;
            c1qce.getClass();
            C1QCG c1qcg = new C1QCG(c1qce.LIZ);
            ((ArrayList) c1qce.LIZIZ).add(c1qcg);
            ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
            r2 = new 03BB(c1qcg.LIZ.getAbsolutePath());
            try {
                try {
                    FileChannel channel = r2.getChannel();
                    byteBufferDuplicate.position(i).limit(i + i2);
                    channel.write(byteBufferDuplicate.slice());
                    String absolutePath = c1qcg.LIZ.getAbsolutePath();
                    C1QCC.LIZLLL(r2);
                    return absolutePath;
                } catch (Exception e) {
                    e = e;
                    throw new Error(e);
                }
            } catch (Throwable th) {
                th = th;
                C1QCC.LIZLLL(r2);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            r2 = null;
        } catch (Throwable th2) {
            th = th2;
            r2 = null;
            C1QCC.LIZLLL(r2);
            throw th;
        }
    }
}
