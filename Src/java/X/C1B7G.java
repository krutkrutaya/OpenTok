package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchPhotoCommentAnchorViewModel;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem$recordViewShow$1", f = "SearchVideoPhotoCommentAnchorAssem.kt", l = {433}, m = "invokeSuspend")
/* renamed from: X.1B7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B7G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchVideoPhotoCommentAnchorAssem<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B7G(SearchVideoPhotoCommentAnchorAssem<T> searchVideoPhotoCommentAnchorAssem, 03z4<? super C1B7G> r3) {
        super(2, r3);
        this.LLJJIJI = searchVideoPhotoCommentAnchorAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1B7G(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Comment comment;
        02xm.LIZ("SearchVideoPhotoCommentAnchorAssem@43e1.recordViewShow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("SearchVideoPhotoCommentAnchorAssem@43e1.recordViewShow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SearchPhotoCommentAnchorViewModel searchPhotoCommentAnchorViewModelBt = this.LLJJIJI.bt();
        SearchVideoPhotoCommentAnchorAssem<T> searchVideoPhotoCommentAnchorAssem = this.LLJJIJI;
        String str = searchVideoPhotoCommentAnchorAssem.LLJJJJLIIL;
        ISearchContextAbility iSearchContextAbilityLIZ = 09Bo.LIZ(searchVideoPhotoCommentAnchorAssem.getContainerView());
        C264721B8o c264721B8o = (C264721B8o) searchPhotoCommentAnchorViewModelBt.getState();
        Aweme aweme = c264721B8o.LLJJIJIL;
        if (aweme != null && (comment = c264721B8o.LL) != null) {
            C1B8X c1b8x = new C1B8X(comment, aweme);
            C1B7L.LIZ(c1b8x, c264721B8o.LLJJIJIL, str, iSearchContextAbilityLIZ);
            c1b8x.LJIJ(0Ap5.LIZ(c264721B8o.LLJJIJIL, false));
            c1b8x.LJIJI("enter_method", "show");
            c1b8x.LJIILJJIL();
        }
        this.LLJJIJI.LLJJJJJIL = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchVideoPhotoCommentAnchorAssem@43e1.recordViewShow$1");
        return unit;
    }
}
