package X;

import android.net.Uri;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FDB extends 02zD implements Function0<String> {
    public final /* synthetic */ 03KJ<Uri> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FDB(03KJ<Uri> r2, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        String strLIZIZ = 0A5U.LIZIZ((Uri) this.LL.element, "enter_method");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene=");
        sbLIZ.append(0A5U.LIZIZ((Uri) this.LL.element, "root_enter_from_type"));
        sbLIZ.append(" enter_method=");
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(" schema_force=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" reason=");
        sbLIZ.append(strLIZIZ == null ? "missing_enter_method" : "check_entry");
        return 02y4.LIZIZ(sbLIZ);
    }
}
