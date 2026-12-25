package X;

import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;

/* renamed from: X.0Z4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z4G implements View.OnClickListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 038Y<033M, View, 03z4<? super Unit>, Object> LLJJIJIL;

    public C0Z4G(View view, LifecycleOwner lifecycleOwner, int i, 038Y<? super 033M, ? super View, ? super 03z4<? super Unit>, ? extends Object> r4) {
        this.LL = view;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LifecycleCoroutineScope lifecycleScope;
        this.LL.setEnabled(false);
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        if (lifecycleOwner == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            lifecycleScope = 066Z.LL;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C0Z4E(this.LLJJIJIIJIL, this.LL, this.LLJJIJIL, view, null), 2);
    }
}
