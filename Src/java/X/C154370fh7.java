package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoFeedbackAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154370fh7 extends 02zD implements Function2<SearchVideoPhotoCommentAnchorAssem<Object>, Boolean, Unit> {
    public C154370fh7() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchVideoPhotoCommentAnchorAssem searchVideoPhotoCommentAnchorAssem = (SearchVideoPhotoCommentAnchorAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            ISearchPhotoFeedbackAbility iSearchPhotoFeedbackAbility = (ISearchPhotoFeedbackAbility) searchVideoPhotoCommentAnchorAssem.LLJLLIL.getValue();
            if (iSearchPhotoFeedbackAbility != null) {
                iSearchPhotoFeedbackAbility.Dj0(Collections.singletonList(Integer.valueOf(searchVideoPhotoCommentAnchorAssem.ct())));
            }
            searchVideoPhotoCommentAnchorAssem.Us(true);
            ViewGroup viewGroup = searchVideoPhotoCommentAnchorAssem.LLJJIJIL;
            if (viewGroup != null) {
                viewGroup.addOnAttachStateChangeListener(searchVideoPhotoCommentAnchorAssem.LLL);
            }
        } else {
            ViewGroup viewGroup2 = searchVideoPhotoCommentAnchorAssem.LLJJIJIL;
            if (viewGroup2 != null && viewGroup2.getVisibility() == 0) {
                searchVideoPhotoCommentAnchorAssem.Us(false);
            }
            ViewGroup viewGroup3 = searchVideoPhotoCommentAnchorAssem.LLJJIJIL;
            if (viewGroup3 != null) {
                viewGroup3.removeOnAttachStateChangeListener(searchVideoPhotoCommentAnchorAssem.LLL);
            }
        }
        return Unit.LIZ;
    }
}
