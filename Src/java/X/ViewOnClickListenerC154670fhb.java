package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnClickListenerC154670fhb implements View.OnClickListener {
    public final /* synthetic */ C154630fhX LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public ViewOnClickListenerC154670fhb(C154630fhX c154630fhX, C154640fhY c154640fhY) {
        this.LL = c154630fhX;
        this.LLJJIJI = c154640fhY;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.setCloseType("confirm");
        this.LLJJIJI.invoke();
    }
}
