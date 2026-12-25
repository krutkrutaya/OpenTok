package X;

import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1Hjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286821Hjo extends RecyclerView.ViewHolder {
    public final View LL;
    public final LifecycleOwner LLJJIJI;
    public final 03gM<C286851Hjr> LLJJIJIIJIL;

    public C286821Hjo(07lr r5, View view, LifecycleOwner lifecycleOwner) {
        super(view);
        this.LL = view;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r5;
        LifecycleOwnerKt.getLifecycleScope(lifecycleOwner).launchWhenStarted(new C286831Hjp(this, (TextView) view.findViewById(2131394714), null));
    }
}
