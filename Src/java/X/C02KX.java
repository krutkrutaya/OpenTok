package X;

import android.view.MotionEvent;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02KX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KX extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ AndroidComposeView LL;
    public final /* synthetic */ MotionEvent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02KX(AndroidComposeView androidComposeView, MotionEvent motionEvent) {
        super(0);
        this.LL = androidComposeView;
        this.LLJJIJI = motionEvent;
    }

    public final Object invoke() {
        return Boolean.valueOf(super/*android.view.ViewGroup*/.dispatchGenericMotionEvent(this.LLJJIJI));
    }
}
