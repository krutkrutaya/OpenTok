package X;

import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124750eaR extends 02zD implements Function1<List<? extends String>, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ PaywallComponentTrigger.NewPaywallCellOverlayComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124750eaR(05Kr r2, PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = newPaywallCellOverlayComponent;
    }

    public final Object invoke(Object obj) {
        05Kr r1 = this.LL;
        if (r1.element) {
            r1.element = false;
        } else {
            Aweme awemeLIZLLL = this.LLJJIJI.LIZLLL();
            IPhotoModeAbility iPhotoModeAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LLJJIJI), IPhotoModeAbility.class, (String) null);
            if (awemeLIZLLL != null && AwemeExtKt.isPhotoMode(awemeLIZLLL) && iPhotoModeAbilityLIZ != null) {
                iPhotoModeAbilityLIZ.Jp(0);
            }
            this.LLJJIJI.St(false);
            this.LLJJIJI.Nt();
        }
        return Unit.LIZ;
    }
}
