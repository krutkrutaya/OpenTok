package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;

/* renamed from: X.0RDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RDW {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(SearchResultParam searchResultParam) {
        0Glf searchEnterParam;
        Integer numValueOf = (searchResultParam == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null) ? null : Integer.valueOf(C101420CfK.LIZIZ(searchEnterParam));
        int value = EnumC109810Csr.MALL.getValue();
        if (numValueOf == null || numValueOf.intValue() != value) {
            return numValueOf != null && numValueOf.intValue() == EnumC109810Csr.HOMEPAGE_MALL.getValue();
        }
        return true;
    }
}
