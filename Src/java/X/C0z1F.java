package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.core.viewmodel.SearchLynxAwemeListRepoViewModel$RepoImpl$doLoadMore$3", f = "SearchLynxAwemeListRepoViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z1F extends 03z8 implements Function2<033M, 03z4<? super List<? extends Aweme>>, Object> {
    public final /* synthetic */ List<Aweme> LL;
    public final /* synthetic */ 0RkV LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z1F(List<? extends Aweme> list, 0RkV r3, boolean z, 03z4<? super C0Z1F> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0Z1F(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchLynxAwemeListRepoViewModel$RepoImpl@a2b7.doLoadMore$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Aweme> list = this.LL;
        if (list != null) {
            0RkV r0 = this.LLJJIJI;
            r0.LIZIZ(list);
            Boolean.valueOf(((ArrayList) r0.LIZLLL).addAll(list));
        }
        this.LLJJIJI.LJ = this.LLJJIJIIJIL;
        03FD r02 = this.LL;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        02xm.LIZIZ("SearchLynxAwemeListRepoViewModel$RepoImpl@a2b7.doLoadMore$3");
        return r02;
    }
}
