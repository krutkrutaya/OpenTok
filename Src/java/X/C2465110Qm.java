package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10Qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2465110Qm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2465110Qm(String str, String str2, Bundle bundle) {
        super(0);
        this.LL = str;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        C2465410Qp.LIZ.LIZIZ(this.LL);
        String string = this.LLJJIJI.getString("login_panel_type");
        if (string == null) {
            string = "";
        }
        String string2 = this.LLJJIJI.getString("channel_for_ocl");
        C29660H4b.LJIJ(null, string, string2 != null ? string2 : "", this.LLJJIJIIJIL, true);
        return Unit.LIZ;
    }
}
