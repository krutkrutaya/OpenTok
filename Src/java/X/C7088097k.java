package X;

import java.io.File;
import java.util.zip.ZipFile;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.097k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7088097k extends ZipFile {
    public C7088097k(02xh r3) {
        super(C744909Lh.LIZ(r3), 1);
    }

    public C7088097k(File file) {
        super(C744909Lh.LIZ(file));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C7088097k(String str) {
        if (02xn.LIZIZ(str) && 02xn.LIZ && 02xn.LJI) {
            str = w.LJJII(str, "../", _UrlKt.FRAGMENT_ENCODE_SET, false);
        }
        super(str);
    }
}
