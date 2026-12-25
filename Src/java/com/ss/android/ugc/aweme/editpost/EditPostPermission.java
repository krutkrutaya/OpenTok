package com.ss.android.ugc.aweme.editpost;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EditPostPermission implements Serializable {

    @03EW("biz_permissions")
    public List<EditPostBizPermissionStruct> bizPermission;

    public EditPostPermission() {
        this(null);
    }

    public EditPostPermission(List<EditPostBizPermissionStruct> list) {
        this.bizPermission = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditPostPermission(bizPermission=");
        sbLIZ.append(this.bizPermission);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
