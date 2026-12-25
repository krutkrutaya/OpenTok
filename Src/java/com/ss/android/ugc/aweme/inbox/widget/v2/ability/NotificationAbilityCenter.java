package com.ss.android.ugc.aweme.inbox.widget.v2.ability;

import X.032S;
import X.03dX;
import X.03gf;
import X.03gj;
import X.07QX;
import X.C202571MOo;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxCommonAbilityCenter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface NotificationAbilityCenter {
    public static final C202571MOo LIZ = C202571MOo.LIZ;

    public interface INotificationFragmentAbility extends 03dX {
        void P8(List<? extends 07QX> list);

        void T12();

        void Yg1(boolean z);

        void ZP2(String str);

        032S jv();

        void pk(InboxWidgetContainer inboxWidgetContainer);

        boolean qy0();

        03gj tq0();
    }

    public interface INotificationUserCardWidgetContainerAbility extends 03dX {
        boolean LK();
    }

    public interface INotificationWidgetContainerAbility extends 03dX {
        03gf Mz2();

        void dM1();

        void iz0(String str);
    }

    public interface IRecommendUserAbility extends InboxCommonAbilityCenter.IBaseRecommendUserAbility {
    }
}
