package X;

import android.content.Context;
import android.util.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.062q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0694062q extends 02zD implements Function0<String> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0694062q(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        Pair<String, Boolean> pairLIZ = C0698062u.LIZ(this.LL);
        if (pairLIZ != null) {
            return pairLIZ.first;
        }
        return null;
    }
}
