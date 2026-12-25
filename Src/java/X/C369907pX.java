package X;

import com.ttnet.org.chromium.net.NetworkChangeNotifierAutoDetect;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07pX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C369907pX {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final List<InetAddress> LJFF;
    public final boolean LJI;
    public final String LJII;

    public C369907pX(boolean z, int i, int i2, boolean z2, String str, List<InetAddress> list, boolean z3, String str2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z2;
        this.LJ = str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        this.LJFF = list == null ? new ArrayList<>() : list;
        this.LJI = z3;
        this.LJII = str2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
    }

    public final int LIZ() {
        if (!this.LIZ) {
            return 1;
        }
        int i = this.LIZIZ;
        if (i != 0 && i != 4 && i != 5) {
            return 0;
        }
        switch (this.LIZJ) {
        }
        return 0;
    }

    public final int LIZIZ() {
        if (this.LIZ) {
            return NetworkChangeNotifierAutoDetect.LIZJ(this.LIZIZ, this.LIZJ);
        }
        return 6;
    }
}
