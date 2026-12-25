package X;

import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18xX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3054918xX extends 02zD implements Function1<01D0, Unit> {
    public final /* synthetic */ C3053718xL LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3054918xX(C3053718xL c3053718xL, String str, String str2) {
        super(1);
        this.LL = c3053718xL;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        01D0 r3 = (01D0) obj;
        TuxIconView tuxIconView = this.LL.LLLIILIL;
        r3.LJIJJ((tuxIconView == null || !tuxIconView.isActivated()) ? this.LLJJIJIIJIL : this.LLJJIJI);
        return Unit.LIZ;
    }
}
