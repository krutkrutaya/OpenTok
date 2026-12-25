package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.client.messages.pin.PinnedMessageSnapshotCoordinator$createSync$shared$1", f = "PinnedMessageSnapshotCoordinator.kt", l = {131}, m = "invokeSuspend")
/* renamed from: X.0KVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61910KVe extends 03z8 implements Function2<033M, 03z4<? super C0HU4<Unit>>, Object> {
    public int LL;
    public final /* synthetic */ C61900KVd LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61910KVe(C61900KVd c61900KVd, String str, long j, long j2, 03z4<? super C61910KVe> r8) {
        super(2, r8);
        this.LLJJIJI = c61900KVd;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C61910KVe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(033M r3, 03z4<? super C0HU4<Unit>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessageSnapshotCoordinator@e426.createSync$shared$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C61900KVd c61900KVd = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            long j2 = this.LLJJJ;
            this.LL = 1;
            obj = c61900KVd.LIZLLL(j, j2, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PinnedMessageSnapshotCoordinator@e426.createSync$shared$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PinnedMessageSnapshotCoordinator@e426.createSync$shared$1");
        return obj;
    }
}
