package X;

import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DialogInterfaceOnClickListenerC87830oWk implements DialogInterface.OnClickListener {
    public final /* synthetic */ 08NE LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public DialogInterfaceOnClickListenerC87830oWk(08NE r1, String str, Function1<? super Boolean, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        0Gkk.LIZ.logRestoreDialogClick(true, this.LL.LIZJ);
        09Oe.LIZ = this.LLJJIJI;
        04ND.LIZ.getBridgeService().LIZJ();
        this.LLJJIJIIJIL.invoke(Boolean.TRUE);
        dialogInterface.dismiss();
    }
}
