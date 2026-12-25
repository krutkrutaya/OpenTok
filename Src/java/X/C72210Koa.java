package X;

import com.google.gson.q;
import com.ss.android.ugc.aweme.services.quickcreate.IQuickCreateEoyInboxPickService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2$scheduleEoyInboxPick$1$1", f = "InboxFragmentV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Koa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72210Koa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72210Koa(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, 03z4<? super C72210Koa> r4) {
        super(2, r4);
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = atomicBoolean2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C72210Koa c72210Koa = new C72210Koa(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c72210Koa.LL = obj;
        return c72210Koa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        IQuickCreateEoyInboxPickService ifAvailable;
        02xm.LIZ("InboxFragmentV2@d7b5.scheduleEoyInboxPick$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Object objLJIILIIL = 03BJ.LJ().LJIILIIL("eoy_inbox_pick_prescan_enabled", false);
            boolValueOf = Boolean.valueOf(objLJIILIIL instanceof Boolean ? ((Boolean) objLJIILIIL).booleanValue() : objLJIILIIL instanceof q ? ((q) objLJIILIIL).LJFF() : false);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        if (!boolValueOf.booleanValue() || !this.LLJJIJI.get()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("InboxFragmentV2@d7b5.scheduleEoyInboxPick$1$1");
            return unit;
        }
        try {
            ifAvailable = IQuickCreateEoyInboxPickService.Companion.getIfAvailable();
            030D.constructor-impl(ifAvailable);
        } catch (Throwable th2) {
            ifAvailable = new 030F(th2);
            030D.constructor-impl(ifAvailable);
        }
        if (030D.isFailure-impl(ifAvailable)) {
            ifAvailable = null;
        }
        IQuickCreateEoyInboxPickService iQuickCreateEoyInboxPickService = ifAvailable;
        if (iQuickCreateEoyInboxPickService == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("InboxFragmentV2@d7b5.scheduleEoyInboxPick$1$1");
            return unit2;
        }
        if (!this.LLJJIJI.get()) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("InboxFragmentV2@d7b5.scheduleEoyInboxPick$1$1");
            return unit3;
        }
        this.LLJJIJIIJIL.set(true);
        try {
            iQuickCreateEoyInboxPickService.setInboxVisible(true);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
        if (!this.LLJJIJI.get() && this.LLJJIJIIJIL.compareAndSet(true, false)) {
            try {
                iQuickCreateEoyInboxPickService.setInboxVisible(false);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th4) {
                030D.constructor-impl(new 030F(th4));
            }
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("InboxFragmentV2@d7b5.scheduleEoyInboxPick$1$1");
        return unit4;
    }
}
