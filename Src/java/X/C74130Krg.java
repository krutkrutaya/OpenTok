package X;

import com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Krg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74130Krg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<07QX> LL;
    public final /* synthetic */ InboxSkylightWidgetV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74130Krg(List<? extends 07QX> list, InboxSkylightWidgetV2 inboxSkylightWidgetV2) {
        super(0);
        this.LL = list;
        this.LLJJIJI = inboxSkylightWidgetV2;
    }

    public final Object invoke() {
        Pair<Integer, Integer> pair = new Pair<>(0, Integer.valueOf(this.LL.size() <= 4 ? this.LL.size() : 4));
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJIJI), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
        if (inboxAbilityCenter$IInboxFragmentAbility != null) {
            inboxAbilityCenter$IInboxFragmentAbility.Hu0(this.LL, pair);
        }
        return Unit.LIZ;
    }
}
