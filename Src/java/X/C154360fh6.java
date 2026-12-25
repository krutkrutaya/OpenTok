package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoFeedbackAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154360fh6 extends 02zD implements Function0<ISearchPhotoFeedbackAbility> {
    public final /* synthetic */ SearchVideoPhotoCommentAnchorAssem<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154360fh6(SearchVideoPhotoCommentAnchorAssem<T> searchVideoPhotoCommentAnchorAssem) {
        super(0);
        this.LL = searchVideoPhotoCommentAnchorAssem;
    }

    public final Object invoke() {
        ISearchPhotoFeedbackAbility iSearchPhotoFeedbackAbilityLIZ;
        try {
            iSearchPhotoFeedbackAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), ISearchPhotoFeedbackAbility.class, (String) null);
            030D.constructor-impl(iSearchPhotoFeedbackAbilityLIZ);
        } catch (Throwable th) {
            iSearchPhotoFeedbackAbilityLIZ = new 030F(th);
            030D.constructor-impl(iSearchPhotoFeedbackAbilityLIZ);
        }
        if (030D.isFailure-impl(iSearchPhotoFeedbackAbilityLIZ)) {
            return null;
        }
        return iSearchPhotoFeedbackAbilityLIZ;
    }
}
