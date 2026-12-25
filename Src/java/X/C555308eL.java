package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08eL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C555308eL extends C02zD implements Function0<IScreenComponentAbility> {
    public final /* synthetic */ InteractAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C555308eL(InteractAreaComponent interactAreaComponent) {
        super(0);
        this.LL = interactAreaComponent;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final IScreenComponentAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), IScreenComponentAbility.class, (String) null);
    }
}
