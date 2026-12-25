package X;

import java.util.List;
import java.util.Map;
import tikcast.api.epiphron.UploadFeatureRequest;

/* renamed from: X.1XhV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XhV extends C1XhY<Boolean> implements C1XiR<Boolean> {
    public C1XhV() {
        super(new C0N4B<Boolean>() { // from class: X.1XhW
            {
                Boolean bool = Boolean.TRUE;
                0HBw r1 = 0HBw.APP;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1XiR
    public final Boolean LIZ() {
        List list = 0RBz.LIZ;
        Boolean boolLIZJ = 0RBz.LIZJ((Map) null, false);
        if (boolLIZJ == null) {
            boolLIZJ = (Boolean) this.LL.LIZIZ;
        }
        return Boolean.valueOf(boolLIZJ.booleanValue());
    }

    @Override // X.C1XhY
    public final Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
        return uploadFeatureRequest.baseInfo;
    }
}
