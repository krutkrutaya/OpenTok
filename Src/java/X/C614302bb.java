package X;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C614302bb extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C614302bb(String str, Throwable th) {
        super(0);
        this.LL = str;
        this.LLJJIJI = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getSerializable ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" failed, sdk=");
        sbLIZ.append(Build.VERSION.SDK_INT);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
