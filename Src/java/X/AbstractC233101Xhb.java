package X;

import java.util.Map;
import tikcast.api.epiphron.UploadFeatureRequest;

/* renamed from: X.1Xhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC233101Xhb<T> extends C1XhY<T> {
    public AbstractC233101Xhb(C0N4B<T> c0n4b) {
        super(c0n4b);
    }

    @Override // X.C1XhY
    public Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
        return uploadFeatureRequest.userProfile;
    }
}
