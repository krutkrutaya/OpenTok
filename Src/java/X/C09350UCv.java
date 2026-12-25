package X;

import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightListAssem;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09350UCv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedSkylightListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09350UCv(FeedSkylightListAssem feedSkylightListAssem) {
        super(0);
        this.LL = feedSkylightListAssem;
    }

    public final Object invoke() {
        IFeedSkylightHostAbility iFeedSkylightHostAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IFeedSkylightHostAbility.class, (String) null);
        if (iFeedSkylightHostAbilityLIZ != null) {
            iFeedSkylightHostAbilityLIZ.lD0();
        }
        return Unit.LIZ;
    }
}
