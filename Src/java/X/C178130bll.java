package X;

import Y.AComparatorS20S0000000_17_I1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.store.OfflineCommentKevaStore$loadPendingInteractions$2", f = "OfflineCommentKevaStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178130bll extends 03z8 implements Function2<033M, 03z4<? super List<? extends C178200bls>>, Object> {
    public final /* synthetic */ C178100bli LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178130bll(C178100bli c178100bli, 03z4<? super C178130bll> r3) {
        super(2, r3);
        this.LL = c178100bli;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C178130bll(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineCommentKevaStore@1c73.loadPendingInteractions$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLLD = 03SI.LLD(new AComparatorS20S0000000_17_I1(10), this.LL.LJIIJJI().values());
        02xm.LIZIZ("OfflineCommentKevaStore@1c73.loadPendingInteractions$2");
        return listLLD;
    }
}
