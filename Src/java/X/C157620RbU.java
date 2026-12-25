package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleCommonAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchCLASubtitleViewVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157620RbU extends 02zD implements Function2<SearchCLASubtitleCommonAssem, 084X<? extends C0RLO>, Unit> {
    public C157620RbU() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C0RLO c0rlo;
        SearchCLASubtitleCommonAssem searchCLASubtitleCommonAssem = (SearchCLASubtitleCommonAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 != null && (c0rlo = (C0RLO) r5.LIZ) != null) {
            SearchCLASubtitleViewVM searchCLASubtitleViewVMUs = searchCLASubtitleCommonAssem.Us();
            searchCLASubtitleViewVMUs.getClass();
            searchCLASubtitleViewVMUs.setState(new C157950Rc1(c0rlo));
        }
        return Unit.LIZ;
    }
}
