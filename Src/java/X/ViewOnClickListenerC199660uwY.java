package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC199660uwY implements View.OnClickListener {
    public final /* synthetic */ Function0<Unit> LL;

    public ViewOnClickListenerC199660uwY(0ZcR r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0UGk.LIZIZ("kakao_sync", 0U0L.CLICK_BUTTON.getEventName(), false);
        this.LL.invoke();
    }
}
