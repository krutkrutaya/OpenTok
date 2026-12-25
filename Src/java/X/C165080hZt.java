package X;

import com.bytedance.android.livesdk.impl.revenue.enigma.widget.EnigmaWidget;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165080hZt extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ WeakReference<EnigmaWidget> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165080hZt(int i, WeakReference weakReference) {
        super(1);
        this.LL = weakReference;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        EnigmaWidget enigmaWidget = this.LL.get();
        if (enigmaWidget != null) {
            enigmaWidget.N(this.LLJJIJI, th);
        }
        return Unit.LIZ;
    }
}
