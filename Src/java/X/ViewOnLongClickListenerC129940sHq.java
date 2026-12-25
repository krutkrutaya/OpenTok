package X;

import android.view.View;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0sHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ViewOnLongClickListenerC129940sHq implements View.OnLongClickListener {
    public static final ViewOnLongClickListenerC129940sHq LL = new ViewOnLongClickListenerC129940sHq();

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (!0J9T.LIZJ().isOffline()) {
            return true;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C141900sla(1KpS.LIZIZ.LIZ(), null), 3);
        10Sx.LJIILIIL("clear all notice board cache");
        return true;
    }
}
