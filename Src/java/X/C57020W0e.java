package X;

import com.ss.android.ugc.aweme.friendstab.ability.FriendsTabLayoutAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0W0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C57020W0e extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ FriendsTabLayoutAbility LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57020W0e(String str, FriendsTabLayoutAbility friendsTabLayoutAbility) {
        super(0);
        this.LL = str;
        this.LLJJIJI = friendsTabLayoutAbility;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("social_2tab step=switch tag=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" from=");
        sbLIZ.append(this.LLJJIJI.LLJJJJLIIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
