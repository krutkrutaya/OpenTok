package X;

import android.webkit.WebView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06sR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C270506sR {
    public final String LIZ;
    public final long LIZIZ;
    public final InterfaceC214306jN LIZJ;
    public final WebView LIZLLL;

    public C270506sR(String str, long j, InterfaceC214306jN interfaceC214306jN, WebView webView) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = interfaceC214306jN;
        this.LIZLLL = webView;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C270506sR)) {
            return false;
        }
        C270506sR c270506sR = (C270506sR) obj;
        if (!Intrinsics.LJI(this.LIZ, c270506sR.LIZ) || this.LIZ.length() <= 0) {
            return Intrinsics.LJI(this.LIZ, c270506sR.LIZ) && Intrinsics.LJI(this.LIZLLL, c270506sR.LIZLLL) && this.LIZLLL != null;
        }
        return true;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
