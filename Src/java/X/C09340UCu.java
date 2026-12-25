package X;

import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightListAssem;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09340UCu extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ FeedSkylightListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09340UCu(FeedSkylightListAssem feedSkylightListAssem) {
        super(1);
        this.LL = feedSkylightListAssem;
    }

    public final Object invoke(Object obj) {
        IFeedSkylightHostAbility iFeedSkylightHostAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IFeedSkylightHostAbility.class, (String) null);
        if (iFeedSkylightHostAbilityLIZ != null) {
            iFeedSkylightHostAbilityLIZ.sc2(false);
        }
        this.LL.Ys().Ra3(false);
        this.LL.LLLII = false;
        return Unit.LIZ;
    }
}
