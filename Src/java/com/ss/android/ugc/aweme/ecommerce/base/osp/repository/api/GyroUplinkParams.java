package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroFacade;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroUploadTemplate;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GyroUplinkParams implements Serializable {
    public static final int $stable = 8;

    @03EW("global_linkage")
    public final String globalLinkage;

    @03EW("linkage")
    public final Map<String, String> linkage;

    @03EW("prev_gyro_facade")
    public final GyroFacade prevGyroFacade;

    @03EW("trigger_info")
    public final String triggerInfo;

    @03EW("upload_template")
    public final GyroUploadTemplate uploadTemplate;

    public GyroUplinkParams() {
        this(null, null, null, null, null);
    }

    public GyroUplinkParams(GyroFacade gyroFacade, GyroUploadTemplate gyroUploadTemplate, Map<String, String> map, String str, String str2) {
        this.prevGyroFacade = gyroFacade;
        this.uploadTemplate = gyroUploadTemplate;
        this.linkage = map;
        this.globalLinkage = str;
        this.triggerInfo = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroUplinkParams)) {
            return false;
        }
        GyroUplinkParams gyroUplinkParams = (GyroUplinkParams) obj;
        return Intrinsics.LJI(this.prevGyroFacade, gyroUplinkParams.prevGyroFacade) && Intrinsics.LJI(this.uploadTemplate, gyroUplinkParams.uploadTemplate) && Intrinsics.LJI(this.linkage, gyroUplinkParams.linkage) && Intrinsics.LJI(this.globalLinkage, gyroUplinkParams.globalLinkage) && Intrinsics.LJI(this.triggerInfo, gyroUplinkParams.triggerInfo);
    }

    public int hashCode() {
        GyroFacade gyroFacade = this.prevGyroFacade;
        int iHashCode = (gyroFacade == null ? 0 : gyroFacade.hashCode()) * 31;
        GyroUploadTemplate gyroUploadTemplate = this.uploadTemplate;
        int iHashCode2 = (iHashCode + (gyroUploadTemplate == null ? 0 : gyroUploadTemplate.hashCode())) * 31;
        Map<String, String> map = this.linkage;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.globalLinkage;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.triggerInfo;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroUplinkParams(prevGyroFacade=");
        sbLIZ.append(this.prevGyroFacade);
        sbLIZ.append(", uploadTemplate=");
        sbLIZ.append(this.uploadTemplate);
        sbLIZ.append(", linkage=");
        sbLIZ.append(this.linkage);
        sbLIZ.append(", globalLinkage=");
        sbLIZ.append(this.globalLinkage);
        sbLIZ.append(", triggerInfo=");
        sbLIZ.append(this.triggerInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
