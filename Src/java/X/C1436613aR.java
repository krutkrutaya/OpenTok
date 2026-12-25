package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.13aR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1436613aR extends RecyclerView.ViewHolder {
    public final View LL;
    public final C035H LLJJIJI;
    public final 0iSe LLJJIJIIJIL;

    public C1436613aR(View view) {
        super(view);
        this.LL = view;
        C035H c035h = (C035H) view.findViewById(2131390759);
        this.LLJJIJI = c035h;
        this.LLJJIJIIJIL = c035h.getAccessory();
        c035h.setOnClickListener(new AwS550S0100000_29_I1(this, 566));
    }
}
