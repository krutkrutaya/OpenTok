package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinStyleTextModel {

    @03EW("color")
    public final String color;

    @03EW("font")
    public final String font;

    public BulletinStyleTextModel() {
        this(null, null);
    }

    public BulletinStyleTextModel(String str, String str2) {
        this.font = str;
        this.color = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinStyleTextModel)) {
            return false;
        }
        BulletinStyleTextModel bulletinStyleTextModel = (BulletinStyleTextModel) obj;
        return Intrinsics.LJI(this.font, bulletinStyleTextModel.font) && Intrinsics.LJI(this.color, bulletinStyleTextModel.color);
    }

    public final int hashCode() {
        String str = this.font;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.color;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinStyleTextModel(font=");
        sbLIZ.append(this.font);
        sbLIZ.append(", color=");
        sbLIZ.append(this.color);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
