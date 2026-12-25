package X;

import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0E8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16080E8s {
    public static final void LIZ(OutreachModel outreachModel, C0E7I c0e7i, String str, 04qb r10, String str2, String str3) {
        C0E7S c0e7s = new C0E7S(str, r10, str2, outreachModel.mustShow, outreachModel.forbidCount);
        0BcA.LIZ.getClass();
        0BcA.LIZ(str3, c0e7s);
        if (c0e7i.LIZIZ.get(str2) == null) {
            c0e7i.LIZIZ.put(str2, new ArrayList());
        }
        List<C0E7S> list = c0e7i.LIZIZ.get(str2);
        if (list != null) {
            list.add(c0e7s);
        }
    }
}
