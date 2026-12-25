package X;

import com.ss.android.ugc.aweme.search.SearchTabInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57940Xru extends 02zD implements Function1<SearchTabInfo, CharSequence> {
    public C57940Xru() {
        super(1);
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append(((SearchTabInfo) obj).tabName);
        sbLIZ.append('\"');
        return 02y4.LIZIZ(sbLIZ);
    }
}
