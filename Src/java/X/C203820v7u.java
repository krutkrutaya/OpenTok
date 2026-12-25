package X;

import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.im.streaming.api.RetryInfoComponent;
import com.ss.android.ugc.aweme.im.streaming.sugar.internal.StreamingSugarImpl;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streaming.sugar.internal.StreamingSugarImpl$insertAndStream$1", f = "StreamingSugarImpl.kt", l = {199}, m = "invokeSuspend")
/* renamed from: X.0v7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203820v7u extends 03z8 implements Function2<03gY<? super 1UMJ>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C203830v7v LLJJIJIIJIL;
    public final /* synthetic */ StreamingSugarImpl LLJJIJIL;
    public final /* synthetic */ EnumC203930v8f LLJJJ;
    public final /* synthetic */ RetryInfoComponent LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203820v7u(C203830v7v c203830v7v, StreamingSugarImpl streamingSugarImpl, EnumC203930v8f enumC203930v8f, RetryInfoComponent retryInfoComponent, 03z4<? super C203820v7u> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c203830v7v;
        this.LLJJIJIL = streamingSugarImpl;
        this.LLJJJ = enumC203930v8f;
        this.LLJJJIL = retryInfoComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C203820v7u c203820v7u = new C203820v7u(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c203820v7u.LLJJIJI = obj;
        return c203820v7u;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamingSugarImpl@76a7.insertAndStream$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r3 = (03gY) this.LLJJIJI;
            String string = this.LLJJIJIIJIL.LIZIZ;
            if (string.length() == 0) {
                string = UUID.randomUUID().toString();
            }
            InterfaceC203840v7w interfaceC203840v7w = this.LLJJIJIL.LLJJIJI;
            C203830v7v c203830v7v = this.LLJJIJIIJIL;
            interfaceC203840v7w.LIZ(string, c203830v7v.LIZ, c203830v7v.LIZJ, this.LLJJJ, c203830v7v.LJFF, c203830v7v.LIZLLL, c203830v7v.LJ);
            this.LLJJIJIL.LLJJIJI.LIZJ(string);
            0M7P r7 = new 0M7P();
            r7.LIZLLL(53);
            r7.LIZJ = string;
            StreamingSugarImpl streamingSugarImpl = this.LLJJIJIL;
            String str = this.LLJJIJIIJIL.LIZ;
            streamingSugarImpl.getClass();
            Long lValueOf = Long.valueOf(0FuK.LJI(str));
            if (!(lValueOf.longValue() > 0)) {
                lValueOf = null;
            }
            r7.LIZLLL = lValueOf;
            Long l = this.LLJJIJIIJIL.LJ;
            if (l != null && l.longValue() > 0) {
                r7.LIZ(new 0M7X<String>() { // from class: X.0v7z
                }, String.valueOf(l.longValue()));
            }
            String str2 = this.LLJJIJIIJIL.LIZLLL;
            if (str2 != null && str2.length() > 0) {
                r7.LIZ(new 0M7X<String>() { // from class: X.0v7y
                }, str2);
            }
            FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) this.LLJJIJIL.LLJJJ.getValue();
            C202030v0x c202030v0xLIZJ = fakeMsgOperatorService != null ? fakeMsgOperatorService.LIZJ(this.LLJJIJIIJIL.LIZ, r7, (String) null, (0L4R) null) : null;
            this.LLJJIJIL.LLJJIJI.LJII(string);
            if (c202030v0xLIZJ == null) {
                this.LLJJIJIL.LLJJIJI.LJ(string, 1ErB.INSERT_CARD_FAILED, null, null, null, false, null);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StreamingSugarImpl@76a7.insertAndStream$1");
                return unit;
            }
            this.LLJJIJIL.LLJJIJI.LJFF(string);
            1UMD r13 = this.LLJJIJIL.LL;
            C203830v7v c203830v7v2 = this.LLJJIJIIJIL;
            09z5 r0 = r13.LJFF(string, c203830v7v2.LIZLLL, c203830v7v2.LJ, c203830v7v2.LIZ, c203830v7v2.LIZJ, c203830v7v2.LJFF, (Long) null, this.LLJJJIL);
            this.LL = 1;
            if (07jk.LJIJ(this, r0, r3) == objLJFF) {
                02xm.LIZIZ("StreamingSugarImpl@76a7.insertAndStream$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreamingSugarImpl@76a7.insertAndStream$1");
        return unit2;
    }
}
