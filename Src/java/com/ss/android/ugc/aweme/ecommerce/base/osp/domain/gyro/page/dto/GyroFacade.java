package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GyroFacade implements Serializable {
    public static final int $stable = 8;

    @03EW("body")
    public List<GyroGroupFacade> body;

    @03EW("footer")
    public List<GyroGroupFacade> footer;

    @03EW("header")
    public List<GyroGroupFacade> header;

    @03EW("overlay")
    public List<GyroGroupFacade> overlay;

    public GyroFacade() {
        this(null, null, null, null);
    }

    public GyroFacade(List<GyroGroupFacade> list, List<GyroGroupFacade> list2, List<GyroGroupFacade> list3, List<GyroGroupFacade> list4) {
        this.header = list;
        this.body = list2;
        this.footer = list3;
        this.overlay = list4;
    }

    public final GyroFacade copy(List<GyroGroupFacade> list, List<GyroGroupFacade> list2, List<GyroGroupFacade> list3, List<GyroGroupFacade> list4) {
        return new GyroFacade(list, list2, list3, list4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroFacade)) {
            return false;
        }
        GyroFacade gyroFacade = (GyroFacade) obj;
        return Intrinsics.LJI(this.header, gyroFacade.header) && Intrinsics.LJI(this.body, gyroFacade.body) && Intrinsics.LJI(this.footer, gyroFacade.footer) && Intrinsics.LJI(this.overlay, gyroFacade.overlay);
    }

    public int hashCode() {
        List<GyroGroupFacade> list = this.header;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<GyroGroupFacade> list2 = this.body;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<GyroGroupFacade> list3 = this.footer;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<GyroGroupFacade> list4 = this.overlay;
        return iHashCode3 + (list4 != null ? list4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroFacade(header=");
        sbLIZ.append(this.header);
        sbLIZ.append(", body=");
        sbLIZ.append(this.body);
        sbLIZ.append(", footer=");
        sbLIZ.append(this.footer);
        sbLIZ.append(", overlay=");
        sbLIZ.append(this.overlay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
