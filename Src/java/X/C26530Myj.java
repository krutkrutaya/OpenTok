package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;

/* renamed from: X.0Myj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26530Myj extends 02zD implements 038Y<C21870MrD, C16510MiZ, C16510MiZ, C16510MiZ> {
    public C26530Myj() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        List<MediaModel> list;
        C16510MiZ c16510MiZ = (C16510MiZ) obj2;
        C16510MiZ c16510MiZ2 = (C16510MiZ) obj3;
        if (c16510MiZ == null || (list = c16510MiZ.LIZIZ) == null) {
            return null;
        }
        if (list.size() >= 30) {
            if (c16510MiZ2 != null) {
                return C16510MiZ.LIZ(c16510MiZ2, list.subList(0, 30));
            }
            return null;
        }
        if (c16510MiZ2 != null) {
            return C16510MiZ.LIZ(c16510MiZ2, list);
        }
        return null;
    }
}
