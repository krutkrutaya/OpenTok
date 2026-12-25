package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinItemBottomStruct {

    @03EW("bottom_tip")
    public final String bottomTip;

    public BulletinItemBottomStruct() {
        this(null);
    }

    public BulletinItemBottomStruct(String str) {
        this.bottomTip = str;
    }

    public final int hashCode() {
        String str = this.bottomTip;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinItemBottomStruct(bottomTip=");
        sbLIZ.append(this.bottomTip);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
