package X;

import android.content.DialogInterface;
import androidx.lifecycle.LifecycleOwner;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0aKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DialogInterfaceOnClickListenerC116480aKy implements DialogInterface.OnClickListener {
    public final /* synthetic */ 0gQQ LL;

    public DialogInterfaceOnClickListenerC116480aKy(0gQQ r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        0gQQ r4 = this.LL;
        Long l = (Long) r4.LIZ().fY(0SJ1.class);
        if (l != null) {
            l.longValue();
            LifecycleOwner lifecycleOwner = r4.LIZ().LLJJIJIL;
            if (lifecycleOwner != null) {
                0H7a.LJJJJLI(lifecycleOwner, (CoroutineContext) null, new C116460aKw(r4, null), 3);
            }
        }
    }
}
