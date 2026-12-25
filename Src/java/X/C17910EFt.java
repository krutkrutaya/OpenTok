package X;

import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17910EFt extends 02zD implements Function0<IDetailBaseAbility> {
    public final /* synthetic */ AutoScrollComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17910EFt(AutoScrollComponent autoScrollComponent) {
        super(0);
        this.LL = autoScrollComponent;
    }

    public final Object invoke() {
        IFeedFragmentAbility iFeedFragmentAbilityLIZ = 07og.LIZ(04nN.LJIIL(this.LL));
        if (iFeedFragmentAbilityLIZ instanceof IDetailBaseAbility) {
            return iFeedFragmentAbilityLIZ;
        }
        return null;
    }
}
