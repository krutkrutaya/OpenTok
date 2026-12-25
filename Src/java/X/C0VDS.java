package X;

import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent$start$job$1$1", f = "PinnedMessagesListContent.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0vDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C204470vAh LLJJIJI;
    public final /* synthetic */ PinnedMessagesListContent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vDS(PinnedMessagesListContent pinnedMessagesListContent, C204470vAh c204470vAh, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = c204470vAh;
        this.LLJJIJIIJIL = pinnedMessagesListContent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vDS(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PinnedMessagesListContent@424.start$job$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<0MAk> r2 = this.LLJJIJI.LIZIZ;
            C0vDX c0vDX = new C0vDX(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.collect(c0vDX, this) == objLJFF) {
                02xm.LIZIZ("PinnedMessagesListContent@424.start$job$1$1");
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
