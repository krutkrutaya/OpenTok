package X;

import com.ss.android.ugc.aweme.filter.FilterBean;

/* renamed from: X.0nCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57610nCk {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(FilterBean filterBean, boolean z, String str) {
        if (filterBean == null) {
            return null;
        }
        String resId = z ? filterBean.getResId() : filterBean.getId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(resId);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
