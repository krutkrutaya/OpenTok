package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wsa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230720wsa extends 02zD implements Function1<Bundle, Unit> {
    public final /* synthetic */ String LL = "carousel";
    public final /* synthetic */ String LLJJIJI = "carousel";
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230720wsa(String str) {
        super(1);
        this.LLJJIJIIJIL = str;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putBoolean("need_report_prop_click", false);
        00fM.LJJIL("tab_name", this.LL, bundle);
        00fM.LJJIL("tab_key", this.LLJJIJI, bundle);
        00fM.LJJIL("prop_selected_from", this.LLJJIJIIJIL, bundle);
        bundle.putBoolean("is_default_on_shoot_page", true);
        00fM.LJJIL("carousel_open", "1", bundle);
        return Unit.LIZ;
    }
}
