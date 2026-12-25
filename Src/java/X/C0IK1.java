package X;

import android.content.Context;
import android.content.SharedPreferences;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IK1 extends 02zD implements Function0<SharedPreferences> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0IK1(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        return 03Ak.LIZJ(0, this.LL, "av_settings.xml");
    }
}
