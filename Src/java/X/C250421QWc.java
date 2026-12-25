package X;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1QWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250421QWc {
    public static final Map<String, String> LJFF;
    public final InterfaceC250451QWf LIZ;
    public final 0PkN LIZIZ;
    public final AtomicLong LIZJ = new AtomicLong(1);
    public volatile C250431QWd LIZLLL;
    public volatile String LJ;

    static {
        HashMap map = new HashMap();
        map.put("Cache-Control", "no-store, no-cache, must-revalidate");
        map.put("Pragma", "no-cache");
        LJFF = Collections.unmodifiableMap(map);
    }

    public C250421QWc(C250511QWl c250511QWl, C250501QWk c250501QWk, String str, long j) {
        this.LIZ = c250511QWl;
        this.LIZIZ = c250501QWk;
        this.LIZLLL = new C250431QWd(str, j);
    }

    public static String LIZ(long j, long j2) {
        String string = Long.toString(j);
        String string2 = Long.toString(j2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("<script>(function(){try{Object.defineProperties(window,{__webViewDocumentEpoch:{value:'");
        sbLIZ.append(string);
        sbLIZ.append("',writable:false,configurable:false},");
        sbLIZ.append("__webViewDocumentId");
        sbLIZ.append(":{value:'");
        sbLIZ.append(string2);
        sbLIZ.append("',writable:false,configurable:false}});}catch(e){}})();</script>");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str) {
        String lowerCase = str.toLowerCase(Locale.US);
        return lowerCase.endsWith(".png") ? "image/png" : (lowerCase.endsWith(".jpg") || lowerCase.endsWith(".jpeg")) ? "image/jpeg" : lowerCase.endsWith(".webp") ? "image/webp" : lowerCase.endsWith(".gif") ? "image/gif" : lowerCase.endsWith(".svg") ? "image/svg+xml" : lowerCase.endsWith(".js") ? "application/javascript" : lowerCase.endsWith(".css") ? "text/css" : lowerCase.endsWith(".json") ? "application/json" : lowerCase.endsWith(".woff2") ? "font/woff2" : lowerCase.endsWith(".woff") ? "font/woff" : (lowerCase.endsWith(".html") || lowerCase.endsWith(".htm")) ? "text/html" : lowerCase.endsWith(".mp3") ? "audio/mpeg" : lowerCase.endsWith(".wav") ? "audio/wav" : lowerCase.endsWith(".ogg") ? "audio/ogg" : lowerCase.endsWith(".m4a") ? "audio/mp4" : "application/octet-stream";
    }

    public static int LIZJ(int i, byte[] bArr) {
        int i2;
        int i3;
        int i4 = 0;
        if (i >= 3 && (bArr[0] & 255) == 239 && (bArr[1] & 255) == 187 && (bArr[2] & 255) == 191) {
            i4 = 3;
        }
        int iLIZLLL = LIZLLL("<!doctype", i, i4, bArr);
        if (iLIZLLL >= 0) {
            while (true) {
                if (iLIZLLL >= i) {
                    break;
                }
                if (bArr[iLIZLLL] != 62) {
                    iLIZLLL++;
                } else if (iLIZLLL >= 0) {
                    i2 = iLIZLLL + 1;
                    if (i2 >= 0) {
                        i3 = i2;
                    }
                }
            }
            i2 = -1;
            i3 = i4;
        } else {
            i2 = -1;
            i3 = i4;
        }
        int iLIZLLL2 = LIZLLL("<html", i, i3, bArr);
        if (iLIZLLL2 >= 0) {
            while (true) {
                if (iLIZLLL2 >= i) {
                    break;
                }
                if (bArr[iLIZLLL2] != 62) {
                    iLIZLLL2++;
                } else if (iLIZLLL2 >= 0) {
                    return iLIZLLL2 + 1;
                }
            }
        }
        return i2 >= 0 ? i2 : i4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002b, code lost:
    
        r7 = r7 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZLLL(java.lang.String r5, int r6, int r7, byte[] r8) {
        /*
        L0:
            int r0 = r5.length()
            int r0 = r6 - r0
            if (r7 > r0) goto L32
            r4 = 0
        L9:
            int r0 = r5.length()
            if (r4 >= r0) goto L31
            int r0 = r7 + r4
            r0 = r8[r0]
            r3 = r0 & 255(0xff, float:3.57E-43)
            char r2 = r5.charAt(r4)
            r1 = 90
            r0 = 65
            if (r3 < r0) goto L23
            if (r3 > r1) goto L23
            int r3 = r3 + 32
        L23:
            if (r2 < r0) goto L29
            if (r2 > r1) goto L29
            int r2 = r2 + 32
        L29:
            if (r3 == r2) goto L2e
            int r7 = r7 + 1
            goto L0
        L2e:
            int r4 = r4 + 1
            goto L9
        L31:
            return r7
        L32:
            r0 = -1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250421QWc.LIZLLL(java.lang.String, int, int, byte[]):int");
    }

    public static InputStream LJ(File file, boolean z, boolean z2, long j, long j2) throws IOException {
        02yC r4 = new 02yC(file);
        if (!z && !z2) {
            return r4;
        }
        try {
            byte[] bArr = new byte[65536];
            int i = 0;
            while (i < 65536) {
                int i2 = r4.read(bArr, i, 65536 - i);
                if (i2 < 0) {
                    break;
                }
                i += i2;
            }
            int iLIZJ = LIZJ(i, bArr);
            StringBuilder sb = new StringBuilder();
            if (z) {
                sb.append(LIZ(j, j2));
            }
            if (z2) {
                sb.append("<style>html,body,*{-webkit-user-select:none!important;user-select:none!important;-webkit-touch-callout:none!important}</style><script>(function(){function cancel(e){e.preventDefault();}document.addEventListener('selectstart',cancel,true);document.addEventListener('contextmenu',cancel,true);})();</script>");
                sb.append("<script>(function(){function blocked(n){return function(){throw new Error(n+' is unavailable: network access is disabled for this package');};}['WebSocket','RTCPeerConnection','webkitRTCPeerConnection'].forEach(function(n){if(!(n in window))return;var f=blocked(n);try{Object.defineProperty(window,n,{value:f,writable:false,configurable:false});}catch(e){try{window[n]=f;}catch(x){}}});})();</script>");
            }
            byte[] bytes = sb.toString().getBytes(StandardCharsets.UTF_8);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(bytes.length + i);
            byteArrayOutputStream.write(bArr, 0, iLIZJ);
            byteArrayOutputStream.write(bytes);
            byteArrayOutputStream.write(bArr, iLIZJ, i - iLIZJ);
            return new SequenceInputStream(new ByteArrayInputStream(byteArrayOutputStream.toByteArray()), r4);
        } catch (IOException | RuntimeException e) {
            try {
                r4.close();
            } catch (IOException unused) {
            }
            throw e;
        }
    }
}
