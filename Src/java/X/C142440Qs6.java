package X;

import com.ss.android.ugc.aweme.editpost.EditPostBizPermissionStruct;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Qs6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142440Qs6 {
    public static final /* synthetic */ int LIZ = 0;

    public static final int LIZ(EditPostPermission editPostPermission) {
        List list;
        Object next;
        if (editPostPermission != null && (list = editPostPermission.bizPermission) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                int i = ((EditPostBizPermissionStruct) next).bizType;
                if (i == 3 || i == 4) {
                    break;
                }
            }
            EditPostBizPermissionStruct editPostBizPermissionStruct = (EditPostBizPermissionStruct) next;
            if (editPostBizPermissionStruct != null) {
                return editPostBizPermissionStruct.bizStatus;
            }
        }
        return EnumC142450Qs7.NO_SHOW.getValue();
    }
}
