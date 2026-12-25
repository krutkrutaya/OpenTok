package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.171e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20494171e implements InterfaceC30080NAq {
    public final String LIZ;
    public final String LIZIZ;

    public C20494171e(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    @Override // X.InterfaceC30080NAq
    public final Map<String, String> LIZ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("result", this.LIZ), new Pair("err_msg", this.LIZIZ)});
    }

    @Override // X.InterfaceC30080NAq
    public final String getEventName() {
        return "explore_preload_result";
    }
}
