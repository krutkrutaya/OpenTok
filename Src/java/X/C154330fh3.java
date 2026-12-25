package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154330fh3 extends 02zD implements Function0<ISearchVideoHolderAbility> {
    public final /* synthetic */ SearchVideoPhotoCommentAnchorAssem<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154330fh3(SearchVideoPhotoCommentAnchorAssem<T> searchVideoPhotoCommentAnchorAssem) {
        super(0);
        this.LL = searchVideoPhotoCommentAnchorAssem;
    }

    public final Object invoke() {
        ISearchVideoHolderAbility iSearchVideoHolderAbilityLIZ;
        try {
            iSearchVideoHolderAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), ISearchVideoHolderAbility.class, (String) null);
            030D.constructor-impl(iSearchVideoHolderAbilityLIZ);
        } catch (Throwable th) {
            iSearchVideoHolderAbilityLIZ = new 030F(th);
            030D.constructor-impl(iSearchVideoHolderAbilityLIZ);
        }
        if (030D.isFailure-impl(iSearchVideoHolderAbilityLIZ)) {
            return null;
        }
        return iSearchVideoHolderAbilityLIZ;
    }
}
