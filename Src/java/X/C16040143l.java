package X;

import android.content.Intent;

/* renamed from: X.143l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16040143l extends AbstractDialogInterfaceOnClickListenerC16039143k {
    public final /* synthetic */ Intent LL;
    public final /* synthetic */ InterfaceC16042143n LLJJIJI;

    public C16040143l(Intent intent, InterfaceC16042143n interfaceC16042143n) {
        this.LL = intent;
        this.LLJJIJI = interfaceC16042143n;
    }

    @Override // X.AbstractDialogInterfaceOnClickListenerC16039143k
    public final void LIZ() {
        Intent intent = this.LL;
        if (intent != null) {
            this.LLJJIJI.startActivityForResult(intent, 2);
        }
    }
}
