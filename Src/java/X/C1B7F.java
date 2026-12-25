package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SearchInfo;
import com.ss.android.ugc.aweme.feed.model.SearchOutreachDataStruct;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchPhotoCommentAnchorViewModel;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B7F implements 0GRl<0JkE> {
    public final /* synthetic */ SearchVideoPhotoCommentAnchorAssem<T> LIZ;

    public C1B7F(SearchVideoPhotoCommentAnchorAssem<T> searchVideoPhotoCommentAnchorAssem) {
        this.LIZ = searchVideoPhotoCommentAnchorAssem;
    }

    public final Class<0JkE> LIZ() {
        return 0JkE.class;
    }

    public final void LIZIZ(Object obj) {
        String cid;
        SearchOutreachDataStruct searchOutreachDataStruct;
        Comment comment;
        0JkE r6 = (0JkE) obj;
        Comment comment2 = ((C264721B8o) this.LIZ.bt().getState()).LL;
        if (comment2 == null || (cid = comment2.getCid()) == null) {
            cid = "";
        }
        if (Intrinsics.LJI(r6.LIZ, cid)) {
            Comment comment3 = ((C264721B8o) this.LIZ.bt().getState()).LL;
            Aweme aweme = null;
            if (comment3 != null) {
                comment3.setDiggCount(r6.LIZJ);
                comment3.setUserDigged(r6.LIZIZ);
            } else {
                comment3 = null;
            }
            Aweme aweme2 = ((C264721B8o) this.LIZ.bt().getState()).LLJJIJIL;
            if (aweme2 != null) {
                SearchInfo searchInfo = aweme2.getSearchInfo();
                if (searchInfo != null && (searchOutreachDataStruct = searchInfo.searchOutreachDataStruct) != null && (comment = searchOutreachDataStruct.comment) != null) {
                    comment.setDiggCount(r6.LIZJ);
                    comment.setUserDigged(r6.LIZIZ);
                }
                aweme = aweme2;
            }
            SearchPhotoCommentAnchorViewModel searchPhotoCommentAnchorViewModelBt = this.LIZ.bt();
            searchPhotoCommentAnchorViewModelBt.getClass();
            if (comment3 != null) {
                searchPhotoCommentAnchorViewModelBt.setState(new AwS553S0100000_32_I1(comment3, 648));
            }
            SearchPhotoCommentAnchorViewModel searchPhotoCommentAnchorViewModelBt2 = this.LIZ.bt();
            searchPhotoCommentAnchorViewModelBt2.getClass();
            if (aweme != null) {
                searchPhotoCommentAnchorViewModelBt2.setState(new AwS553S0100000_32_I1(aweme, 647));
            }
            ISearchPhotoHolderAbility iSearchPhotoHolderAbility = (ISearchPhotoHolderAbility) this.LIZ.LLJLL.getValue();
            if (iSearchPhotoHolderAbility != null) {
                iSearchPhotoHolderAbility.Qa(r6.LIZIZ, r6.LIZJ);
            }
            ISearchVideoHolderAbility iSearchVideoHolderAbility = (ISearchVideoHolderAbility) this.LIZ.LLJLILLLLZIIL.getValue();
            if (iSearchVideoHolderAbility != null) {
                iSearchVideoHolderAbility.Qa(r6.LIZIZ, r6.LIZJ);
            }
        }
    }
}
