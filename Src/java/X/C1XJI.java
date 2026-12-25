package X;

import java.util.Map;
import tikcast.api.epiphron.UploadFeatureRequest;

/* renamed from: X.1XjI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1XjI<T> extends C1XjE<T> {
    public C1XjI(C1XjF c1XjF, C0N4B c0n4b) {
        super(c1XjF, c0n4b);
    }

    @Override // X.C1XhY
    public Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
        return uploadFeatureRequest.performance;
    }
}
