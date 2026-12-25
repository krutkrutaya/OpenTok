package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC97460lpF implements View.OnClickListener {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public ViewOnClickListenerC97460lpF(View view, 1Luk r2, 05Kr r3) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C97430lpC.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, "not_now", this.LL);
    }
}
