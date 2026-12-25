package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchRootAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154000RPq extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ SearchRootAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154000RPq(SearchRootAssem searchRootAssem) {
        super(0);
        this.LL = searchRootAssem;
    }

    public final Object invoke() {
        View viewFindViewById = this.LL.getContainerView().findViewById(2131370055);
        if (viewFindViewById instanceof TuxTextView) {
            return viewFindViewById;
        }
        return null;
    }
}
