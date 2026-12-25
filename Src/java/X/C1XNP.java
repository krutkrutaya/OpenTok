package X;

import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import kotlin.Unit;

/* renamed from: X.1XnP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XnP extends 02zD implements 038Y<String, DMImageAuthConfig, Integer, Unit> {
    public final /* synthetic */ C1XnV<1IID> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XnP(C1XnZ c1XnZ) {
        super(3);
        this.LL = c1XnZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj3).intValue();
        this.LL.LIZ((String) obj, (DMImageAuthConfig) obj2, null, iIntValue);
        return Unit.LIZ;
    }
}
