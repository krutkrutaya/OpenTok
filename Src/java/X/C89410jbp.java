package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MaterialCollectionInfo;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0jbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89410jbp {
    public static final List<MaterialCollectionInfo> LIZ(String str) {
        List<MaterialCollectionInfo> list;
        if (str != null) {
            try {
                Type type = new TypeToken<ArrayList<MaterialCollectionInfo>>() { // from class: X.0jbq
                }.getType();
                04Ua.LIZ.getClass();
                list = (List) 04Ua.LIZJ(str, type);
                if (list == null) {
                    list = 03FD.INSTANCE;
                }
            } catch (Exception unused) {
                list = 03FD.INSTANCE;
            }
        } else {
            list = null;
        }
        return list == null ? 03FD.INSTANCE : list;
    }
}
