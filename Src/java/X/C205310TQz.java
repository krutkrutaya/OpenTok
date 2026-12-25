package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoRootAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205310TQz extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ SearchPhotoRootAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205310TQz(SearchPhotoRootAssem searchPhotoRootAssem) {
        super(0);
        this.LL = searchPhotoRootAssem;
    }

    public final Object invoke() {
        View viewFindViewById = this.LL.getContainerView().findViewById(2131370055);
        if (viewFindViewById instanceof TuxTextView) {
            return viewFindViewById;
        }
        return null;
    }
}
