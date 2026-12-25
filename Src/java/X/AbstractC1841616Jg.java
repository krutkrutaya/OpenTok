package X;

import android.content.Context;
import android.net.Uri;
import java.util.Map;

/* renamed from: X.16Jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1841616Jg extends C0MJL<0gj5> {
    public final InterfaceC1841716Jh LIZIZ;

    public AbstractC1841616Jg(InterfaceC1841716Jh interfaceC1841716Jh) {
        this.LIZIZ = interfaceC1841716Jh;
    }

    @Override // X.C0MJL
    public final boolean LIZ(Uri uri) {
        return this.LIZIZ.canHandle(uri);
    }

    @Override // X.C0MJL
    public final boolean LIZIZ(Context context, 0gj5 r4, Map<String, String> map) {
        return map == null ? this.LIZIZ.handle(context, r4.LIZ) : this.LIZIZ.LIZ(context, r4.LIZ, map);
    }
}
