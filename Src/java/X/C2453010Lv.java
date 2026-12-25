package X;

import android.widget.CompoundButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2453010Lv implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2453010Lv(String str, String str2, Function1<? super Boolean, Unit> function1) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = function1;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        String str = this.LL;
        String str2 = this.LLJJIJI;
        0CBc r2 = new 0CBc();
        r2.LIZLLL("login_panel_type", str);
        r2.LIZLLL("enter_method", "checkbox");
        r2.LIZ(z ? 1 : 0, "opt_in");
        r2.LIZLLL("channel", str2);
        047M.LJIIZILJ("save_login_info_click", r2.LIZ);
        Function1<Boolean, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }
}
