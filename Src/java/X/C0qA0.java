package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QA0 extends 02zD implements Function0<String> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QA0(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getGlobalProps, context=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" should be activity instance!");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
