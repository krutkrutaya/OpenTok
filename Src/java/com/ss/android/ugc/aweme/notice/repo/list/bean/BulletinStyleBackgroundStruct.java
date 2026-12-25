package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinStyleBackgroundStruct {

    @03EW("background_source")
    public final BulletinGeckoResourceModel backgroundResourceModel;

    public BulletinStyleBackgroundStruct() {
        this(null);
    }

    public BulletinStyleBackgroundStruct(BulletinGeckoResourceModel bulletinGeckoResourceModel) {
        this.backgroundResourceModel = bulletinGeckoResourceModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BulletinStyleBackgroundStruct) && Intrinsics.LJI(this.backgroundResourceModel, ((BulletinStyleBackgroundStruct) obj).backgroundResourceModel);
    }

    public final int hashCode() {
        BulletinGeckoResourceModel bulletinGeckoResourceModel = this.backgroundResourceModel;
        if (bulletinGeckoResourceModel == null) {
            return 0;
        }
        return bulletinGeckoResourceModel.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinStyleBackgroundStruct(backgroundResourceModel=");
        sbLIZ.append(this.backgroundResourceModel);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
