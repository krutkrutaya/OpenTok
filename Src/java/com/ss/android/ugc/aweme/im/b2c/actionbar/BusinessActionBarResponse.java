package com.ss.android.ugc.aweme.im.b2c.actionbar;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessActionBarResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("action_bar")
    public final List<ActionBarButtonConfBusiness> actionBarConf;

    public BusinessActionBarResponse() {
        this(null);
    }

    public BusinessActionBarResponse(List<ActionBarButtonConfBusiness> list) {
        this.actionBarConf = list;
    }

    public final BusinessActionBarResponse copy(List<ActionBarButtonConfBusiness> list) {
        return new BusinessActionBarResponse(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BusinessActionBarResponse) && Intrinsics.LJI(this.actionBarConf, ((BusinessActionBarResponse) obj).actionBarConf);
    }

    public final List<ActionBarButtonConfBusiness> getActionBarConf() {
        return this.actionBarConf;
    }

    public int hashCode() {
        List<ActionBarButtonConfBusiness> list = this.actionBarConf;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessActionBarResponse(actionBarConf=");
        sbLIZ.append(this.actionBarConf);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
