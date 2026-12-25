package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1ZvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287811ZvM extends Message.Builder<C287791ZvK, C287811ZvM> {
    public 1Kv2 LIZLLL;
    public ByteString LJ;
    public ByteString LJFF;
    public Map<String, String> LJI = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C287791ZvK build() {
        1Kv2 r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null) {
            return new C287791ZvK(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "data_type", this.LJ, "rsp_data", this.LJFF, "biz_data"});
        throw null;
    }
}
