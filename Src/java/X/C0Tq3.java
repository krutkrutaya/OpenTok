package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceWidget$subscribeSortTimeCeilingAnchor$1", f = "ArchiveEntranceWidget.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.0TQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TQ3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ArchiveEntranceWidget LLJJIJI;
    public final /* synthetic */ InboxAbilityCenter.IInboxFirstScreenAnchorAbility LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TQ3(ArchiveEntranceWidget archiveEntranceWidget, InboxAbilityCenter.IInboxFirstScreenAnchorAbility iInboxFirstScreenAnchorAbility, 03z4<? super C0TQ3> r4) {
        super(2, r4);
        this.LLJJIJI = archiveEntranceWidget;
        this.LLJJIJIIJIL = iInboxFirstScreenAnchorAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0TQ3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ArchiveEntranceWidget@b27f.subscribeSortTimeCeilingAnchor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleRegistry lifecycle = this.LLJJIJI.getLifecycle();
            Lifecycle.State state = Lifecycle.State.STARTED;
            C0TQ4 c0tq4 = new C0TQ4(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, (Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) c0tq4, (03z4<? super Unit>) this) == objLJFF) {
                C751802xm.LIZIZ("ArchiveEntranceWidget@b27f.subscribeSortTimeCeilingAnchor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ArchiveEntranceWidget@b27f.subscribeSortTimeCeilingAnchor$1");
        return unit;
    }
}
