package X;

import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0I9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I9D extends Message.Builder<C0I9A, C0I9D> {
    public String LIZLLL;
    public Map<String, String> LJ = new LinkedHashMap();

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C0I9A build() {
        return new C0I9A(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
