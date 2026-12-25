package X;

import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121010gQo extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ FrameLayout LL;
    public final /* synthetic */ 0388 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121010gQo(FrameLayout frameLayout, 0388 r3, boolean z) {
        super(1);
        this.LL = frameLayout;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.setEnabled(true);
        if (zBooleanValue) {
            this.LLJJIJI.setChecked(this.LLJJIJIIJIL);
        } else {
            this.LLJJIJI.setChecked(!this.LLJJIJIIJIL);
        }
        if (!this.LLJJIJIIJIL) {
            C2471410Sx.LJFF(2131855139);
        }
        return Unit.LIZ;
    }
}
