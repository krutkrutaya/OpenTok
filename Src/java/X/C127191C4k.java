package X;

import Y.AgS274S0100000_37_I1;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter;
import com.ss.android.ugc.aweme.notification.v2.widget.container.NotificationUserCardWidgetContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.v2.widget.container.NotificationUserCardWidgetContainer$onCreate$1", f = "NotificationUserCardWidgetContainer.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.1C4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127191C4k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NotificationUserCardWidgetContainer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127191C4k(NotificationUserCardWidgetContainer notificationUserCardWidgetContainer, 03z4<? super C127191C4k> r3) {
        super(2, r3);
        this.LLJJIJI = notificationUserCardWidgetContainer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C127191C4k(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gf r3;
        02xm.LIZ("NotificationUserCardWidgetContainer@2904.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NotificationAbilityCenter.INotificationWidgetContainerAbility iNotificationWidgetContainerAbility = (NotificationAbilityCenter.INotificationWidgetContainerAbility) this.LLJJIJI.LLJLL.getValue();
            if (iNotificationWidgetContainerAbility == null || (r3 = iNotificationWidgetContainerAbility.Mz2()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("NotificationUserCardWidgetContainer@2904.onCreate$1");
                return unit;
            }
            AgS274S0100000_37_I1 agS274S0100000_37_I1 = new AgS274S0100000_37_I1(this.LLJJIJI, 9);
            this.LL = 1;
            if (r3.collect(agS274S0100000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("NotificationUserCardWidgetContainer@2904.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
