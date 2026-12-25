package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* renamed from: X.1A35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A35 extends 02zD implements Function2<03dv, 084X<? extends Integer>, Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1A35(TakoBaseFragment takoBaseFragment) {
        super(2);
        this.LL = takoBaseFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        TakoMenuWindowAbility takoMenuWindowAbility;
        if (((Number) ((084X) obj2).LIZ).intValue() == 1) {
            View view = this.LL.LLLFF;
            if (view != null && (takoMenuWindowAbility = (TakoMenuWindowAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), TakoMenuWindowAbility.class, (String) null)) != null) {
                takoMenuWindowAbility.hm1(view, false);
            }
            this.LL.tZ().setState(AFwS216S0000000_32_I1.get$arr$(392));
        }
        return Unit.LIZ;
    }
}
