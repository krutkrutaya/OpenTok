package X;

import android.net.Uri;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Z65, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z65 extends 02zD implements Function0<String> {
    public final /* synthetic */ Uri LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z65(Uri uri) {
        super(0);
        this.LL = uri;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene=");
        0F95 r1 = 0F95.LIZ;
        Uri uri = this.LL;
        r1.getClass();
        sbLIZ.append(0F95.LJI(uri));
        return 02y4.LIZIZ(sbLIZ);
    }
}
