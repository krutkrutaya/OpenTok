package X;

import com.bytedance.retrofit2.mime.TypedOutput;
import java.net.URI;

/* renamed from: X.077T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C077T {
    public final String LIZ;
    public String LIZIZ;
    public final TypedOutput LIZJ;
    public final String LIZLLL;

    public C077T(String str, TypedOutput typedOutput, String str2) {
        this.LIZ = str;
        this.LIZIZ = null;
        this.LIZJ = typedOutput;
        this.LIZLLL = str2;
        try {
            URI uri = new URI(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(uri.getScheme());
            String str3 = this.LIZLLL;
            sbLIZ.append(str3 == null ? uri.getPath() : str3);
            sbLIZ.append(uri.getQuery());
            TypedOutput typedOutput2 = this.LIZJ;
            sbLIZ.append(typedOutput2 != null ? typedOutput2.md5Stub() : null);
            this.LIZIZ = String.valueOf(02y4.LIZIZ(sbLIZ).hashCode());
        } catch (Exception unused) {
            this.LIZIZ = "error";
        }
        if (this.LIZIZ == null) {
            this.LIZIZ = "error";
        }
    }
}
