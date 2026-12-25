package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS273S0300000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;

/* renamed from: X.1IYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305871IYr extends 02zD implements Function1<0KBX, Unit> {
    public final /* synthetic */ 0Lpx LL;
    public final /* synthetic */ 0LcA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305871IYr(0Lpx r2, 0LcA r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0Atb r0;
        0KBX r7 = (0KBX) obj;
        0Lpx r4 = this.LL;
        if (!(r4 instanceof 0Lpx)) {
            r4 = null;
        }
        RelationButton relationButton = r7.LIZIZ;
        RelationButton relationButton2 = relationButton instanceof RelationButton ? relationButton : null;
        User user = r4 != null ? r4.LL : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onStateChange uid=");
        sbLIZ.append(user != null ? user.getUid() : null);
        sbLIZ.append(" nickname=");
        sbLIZ.append(user != null ? user.getNickname() : null);
        sbLIZ.append(" state=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" relation=");
        sbLIZ.append(relationButton2);
        C753602y4.LIZIZ(sbLIZ);
        0LcA r1 = this.LLJJIJI;
        r1.getClass();
        if (relationButton2 != null) {
            relationButton2.setTag(86573056, user != null ? user.getUid() : null);
            if (r4 == null || user == null) {
                06i6.LIZIZ(relationButton2);
            } else {
                0La8 r02 = r1.LIZLLL;
                C0RQ9 c0rq9 = (r02 == null || (r0 = r02.LIZ) == null || C305891IYt.LIZ[r0.ordinal()] != 1) ? C0RQ9.CUSTOM_FEED_SKYLIGHT_RELATION : C0RQ9.CUSTOM_INBOX_SKYLIGHT_RELATION;
                LifecycleOwner lifecycleOwner = r7.LIZ.getConfig().LIZ.LIZ;
                1BEr r12 = new 1BEr();
                r12.LIZ = user;
                r12.LIZLLL = c0rq9;
                r12.LJIIIIZZ = lifecycleOwner;
                r12.LIZIZ = false;
                r12.LIZJ = 0GQl.FRIENDS;
                relationButton2.LLLZIIL(r12.LIZ());
                if (03LC.LJIILL(r4.LL)) {
                    06i6.LIZLLL(relationButton2);
                } else {
                    06i6.LIZIZ(relationButton2);
                }
            }
        }
        0LcA r42 = this.LLJJIJI;
        r42.getClass();
        if (user != null && relationButton2 != null) {
            relationButton2.setFollowClickListener(new AwS273S0300000_35_I1(user, relationButton2, r42, 6));
        }
        0LcA r43 = this.LLJJIJI;
        r43.getClass();
        if (user != null && relationButton2 != null) {
            relationButton2.setDataChangeListener(new AwS200S0300000_18_I1(user, relationButton2, r43, 26));
        }
        0LcA r44 = this.LLJJIJI;
        r44.getClass();
        if (relationButton2 != null && user != null) {
            relationButton2.setTracker(new AwS407S0200000_35_I1(r44, user, 86));
        }
        return Unit.LIZ;
    }
}
