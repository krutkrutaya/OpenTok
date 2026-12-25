package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R0J extends 02zD implements Function0<String> {
    public final /* synthetic */ C0R0A LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R0J(C0R0A c0r0a) {
        super(0);
        this.LL = c0r0a;
    }

    public final Object invoke() {
        Context context;
        031L r0 = this.LL.LIZ.LIZLLL;
        if (r0 == null || (context = r0.getContext()) == null) {
            return null;
        }
        return context.getString(2131833358);
    }
}
