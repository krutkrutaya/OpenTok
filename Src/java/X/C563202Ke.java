package X;

import android.view.accessibility.AccessibilityEvent;
import androidx.compose.ui.platform.z;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C563202Ke extends 02zD implements Function1<AccessibilityEvent, Boolean> {
    public final /* synthetic */ z LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C563202Ke(z zVar) {
        super(1);
        this.LL = zVar;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.LIZ.getParent().requestSendAccessibilityEvent(this.LL.LIZ, (AccessibilityEvent) obj));
    }
}
