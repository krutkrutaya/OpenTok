package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;

/* renamed from: X.0Myk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26540Myk extends 02zD implements 038Y<C21870MrD, C16510MiZ, C16510MiZ, C16510MiZ> {
    public C26540Myk() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        List<MediaModel> listSubList;
        C16510MiZ c16510MiZ = (C16510MiZ) obj2;
        C16510MiZ c16510MiZ2 = (C16510MiZ) obj3;
        int i = C21820Mr8.LJIIIIZZ;
        if (c16510MiZ == null || (listSubList = c16510MiZ.LIZIZ) == null) {
            return null;
        }
        if (listSubList.size() >= i) {
            listSubList = listSubList.subList(0, i);
        }
        if (c16510MiZ2 != null) {
            return C16510MiZ.LIZ(c16510MiZ2, listSubList);
        }
        return null;
    }
}
