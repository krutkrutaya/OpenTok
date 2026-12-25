package X;

import android.content.Context;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.share.OpenPlatformServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DialogInterfaceOnDismissListenerC137130gqo implements DialogInterface.OnDismissListener {
    public final /* synthetic */ OpenPlatformServiceImpl LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public DialogInterfaceOnDismissListenerC137130gqo(OpenPlatformServiceImpl openPlatformServiceImpl, Function1<? super String, Unit> function1, Context context, Function0<Unit> function0) {
        this.LL = openPlatformServiceImpl;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = function0;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Function1<String, Unit> function1;
        if (this.LL.LLJJIJIL && (function1 = this.LLJJIJI) != null) {
            function1.invoke(this.LLJJIJIIJIL.getString(2131827556));
        }
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "auth_sdk_sheet_dismiss"));
    }
}
