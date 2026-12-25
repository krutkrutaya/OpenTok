package X;

import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08eF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C554708eF extends C02zD implements Function0<IMFToolBarAbility> {
    public final /* synthetic */ InteractAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C554708eF(InteractAreaComponent interactAreaComponent) {
        super(0);
        this.LL = interactAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IMFToolBarAbility invoke() {
        02LM r1;
        07Ei r12 = this.LL.df().LIZIZ();
        if (r12 == null || (r1 = r12.LIZ()) == null) {
            return null;
        }
        return 04nN.LIZ(04aU.LJI(r1, (String) null), IMFToolBarAbility.class, (String) null);
    }
}
