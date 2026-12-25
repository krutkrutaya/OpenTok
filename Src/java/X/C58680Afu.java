package X;

import com.tiktok.ttm.ttmparam.container.TTMContainer;
import java.util.List;

/* renamed from: X.0Afu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58680Afu extends TTMContainer {
    public static final /* synthetic */ int LIZ = 0;

    public C58680Afu() {
        super(true);
    }

    public C58680Afu(long j) {
        super(j, true);
    }

    public final List<Object> LIZ() {
        Object objTryCatch = tryCatch(new 0CSi(this));
        if (objTryCatch instanceof List) {
            return (List) objTryCatch;
        }
        return null;
    }

    public final C61880Al4 LIZIZ(int i) {
        Object objTryCatch = tryCatch(new C62060AlM(this, i));
        if (objTryCatch instanceof C61880Al4) {
            return (C61880Al4) objTryCatch;
        }
        return null;
    }

    public final void LIZJ(int i) {
        Boolean bool;
        Object objTryCatch = tryCatch(new C69260Awy(this, i));
        if (!(objTryCatch instanceof Boolean) || (bool = (Boolean) objTryCatch) == null) {
            return;
        }
        bool.booleanValue();
    }

    public final String toString() {
        String str;
        Object objTryCatch = tryCatch(new C60120AiE(this));
        return (!(objTryCatch instanceof String) || (str = (String) objTryCatch) == null) ? "[]" : str;
    }
}
