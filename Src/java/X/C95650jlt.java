package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0jlt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C95650jlt extends 02zD implements Function2<03dv, Boolean, Unit> {
    public final /* synthetic */ MiniOspFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95650jlt(MiniOspFragment miniOspFragment) {
        super(2);
        this.LL = miniOspFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            MiniOspFragment miniOspFragment = this.LL;
            miniOspFragment.LLJJJIL.LJIJJ(miniOspFragment.VY());
            MiniOspFragment miniOspFragment2 = this.LL;
            if (!miniOspFragment2.LLJLILLLLZIIL) {
                miniOspFragment2.LLJLILLLLZIIL = true;
                04o0.LIZ(miniOspFragment2, false, (04qa) null, new C95660jlu(miniOspFragment2), 3);
            }
        }
        return Unit.LIZ;
    }
}
