package X;

import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.SubSpaceFeedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS105S0110000_30_I1;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.SubSpaceFeedAssem$observeSubscriptionStatusChanges$2", f = "SubSpaceFeedAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.16m5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1960116m5 extends 03z8 implements Function2<0Pkq, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SubSpaceFeedAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1960116m5(SubSpaceFeedAssem subSpaceFeedAssem, 03z4<? super C1960116m5> r3) {
        super(2, r3);
        this.LLJJIJI = subSpaceFeedAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1960116m5 c1960116m5 = new C1960116m5(this.LLJJIJI, r4);
        c1960116m5.LL = obj;
        return c1960116m5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubSpaceFeedAssem@ef67.observeSubscriptionStatusChanges$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL instanceof C0Y7R) {
            SubSpaceFeedAssem subSpaceFeedAssem = this.LLJJIJI;
            C1957016la c1957016laUs = subSpaceFeedAssem.Us();
            boolean z = c1957016laUs != null && c1957016laUs.LLJLILLLLZIIL;
            C1957016la c1957016laUs2 = subSpaceFeedAssem.Us();
            if (c1957016laUs2 != null) {
                c1957016laUs2.LLJLILLLLZIIL = false;
            }
            SubSpaceFeedAssem.Ts(subSpaceFeedAssem, false, new AwS105S0110000_30_I1(z, subSpaceFeedAssem, 0), 1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubSpaceFeedAssem@ef67.observeSubscriptionStatusChanges$2");
        return unit;
    }
}
