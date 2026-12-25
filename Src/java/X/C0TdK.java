package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0TdK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0TdK extends Message.Builder<C0TdI, C0TdK> {
    public String LIZLLL;
    public Map<String, String> LJ = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C0TdI build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C0TdI(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "event_key"});
        throw null;
    }
}
