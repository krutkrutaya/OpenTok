package X;

import com.ss.android.ugc.aweme.portrait.model.PortraitUrlModel;
import java.util.List;

/* renamed from: X.1FKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FKA {
    public static final String LIZ(PortraitUrlModel portraitUrlModel) {
        List<String> list;
        List<String> list2 = portraitUrlModel.urlList;
        if (list2 != null && !list2.isEmpty()) {
            return (String) 03SI.LJJL(portraitUrlModel.urlList);
        }
        String str = portraitUrlModel.uri;
        if (str == null || str.length() == 0 || (list = portraitUrlModel.urlPrefix) == null || list.isEmpty()) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((String) 03SI.LJJL(portraitUrlModel.urlPrefix));
        sbLIZ.append(portraitUrlModel.uri);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
