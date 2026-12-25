package X;

import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70060nkv extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0OkQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70060nkv(0OkQ r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        boolean z;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0OkQ r2 = this.LL;
        if (zBooleanValue) {
            TuxIconView tuxIconView = r2.LLLFF;
            (tuxIconView != null ? tuxIconView : null).setIconRes(2130774716);
            z = false;
        } else {
            TuxIconView tuxIconView2 = r2.LLLFF;
            if (tuxIconView2 == null) {
                tuxIconView2 = null;
            }
            tuxIconView2.setTuxIcon((05Dm) null);
            z = true;
        }
        r2.LLLFFI = z;
        return Unit.LIZ;
    }
}
