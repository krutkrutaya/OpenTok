package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.store.OfflineCommentKevaStore$getAllAids$2", f = "OfflineCommentKevaStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0blg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178080blg extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public final /* synthetic */ C178100bli LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178080blg(C178100bli c178100bli, 03z4<? super C178080blg> r3) {
        super(2, r3);
        this.LL = c178100bli;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C178080blg(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineCommentKevaStore@1c73.getAllAids$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLJIIL = C178100bli.LJIIL(this.LL.LJIILJJIL());
        02xm.LIZIZ("OfflineCommentKevaStore@1c73.getAllAids$2");
        return listLJIIL;
    }
}
