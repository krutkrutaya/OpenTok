package X;

import androidx.compose.ui.focus.FocusTargetNode;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C562602Jy extends 02zD implements Function1<FocusTargetNode, Boolean> {
    public final /* synthetic */ 03KJ<Boolean> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C562602Jy(03KJ<Boolean> r2, int i) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        this.LL.element = Boolean.valueOf(((FocusTargetNode) obj).zm(this.LLJJIJI));
        Boolean bool = (Boolean) this.LL.element;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }
}
