package com.ss.ugc.effectplatform.model.stream;

import X.02y4;
import X.03EW;
import X.097D;
import X.0BYE;
import X.0ECh;
import X.0GJB;
import X.0oim;
import X.0qDZ;
import X.C1U5M;
import X.C1U9Z;
import X.C294241U9e;
import X.C294251U9f;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel$$serializer;
import com.ss.ugc.effectplatform.model.stream.PanelInfoResponseV2;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PanelInfoResponseV2 implements 0oim<PanelInfoModel> {
    public static final C294251U9f Companion = new Object() { // from class: X.1U9f
        public final 092n<PanelInfoResponseV2> serializer() {
            return C294241U9e.LIZ;
        }
    };

    @03EW("data")
    public final PanelInfoModel data;

    @03EW("data_type")
    public final String dataType;

    @03EW("message")
    public final String message;

    @03EW("status_code")
    public final int statusCode;

    public PanelInfoResponseV2() {
        this(null, null, 0, "");
    }

    public /* synthetic */ PanelInfoResponseV2(int i, PanelInfoModel panelInfoModel, String str, int i2, String str2, C1U9Z c1u9z) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C294241U9e.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.data = null;
        } else {
            this.data = panelInfoModel;
        }
        if ((i & 2) == 0) {
            this.message = null;
        } else {
            this.message = str;
        }
        if ((i & 4) == 0) {
            this.statusCode = 0;
        } else {
            this.statusCode = i2;
        }
        if ((i & 8) == 0) {
            this.dataType = "";
        } else {
            this.dataType = str2;
        }
    }

    public PanelInfoResponseV2(PanelInfoModel panelInfoModel, String str, int i, String str2) {
        this.data = panelInfoModel;
        this.message = str;
        this.statusCode = i;
        this.dataType = str2;
    }

    public static /* synthetic */ void getData$annotations() {
    }

    public static /* synthetic */ void getDataType$annotations() {
    }

    public static /* synthetic */ void getMessage$annotations() {
    }

    public static /* synthetic */ void getStatusCode$annotations() {
    }

    public static final /* synthetic */ void write$Self$ckresource_model_release(PanelInfoResponseV2 panelInfoResponseV2, 0BYE r5, 097D r6) {
        if (r5.LJJ() || panelInfoResponseV2.m117getData() != null) {
            r5.LJJIIJ(r6, 0, PanelInfoModel$$serializer.INSTANCE, panelInfoResponseV2.m117getData());
        }
        if (r5.LJJ() || panelInfoResponseV2.getMessage() != null) {
            r5.LJJIIJ(r6, 1, 0ECh.LIZ, panelInfoResponseV2.getMessage());
        }
        if (r5.LJJ() || panelInfoResponseV2.getStatusCode() != 0) {
            r5.LJJIIZ(2, panelInfoResponseV2.getStatusCode(), r6);
        }
        if (r5.LJJ() || !Intrinsics.LJI(panelInfoResponseV2.getDataType(), "")) {
            r5.LJIIIIZZ(3, panelInfoResponseV2.getDataType(), r6);
        }
    }

    public final PanelInfoResponseV2 copy(PanelInfoModel panelInfoModel, String str, int i, String str2) {
        return new PanelInfoResponseV2(panelInfoModel, str, i, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PanelInfoResponseV2)) {
            return false;
        }
        PanelInfoResponseV2 panelInfoResponseV2 = (PanelInfoResponseV2) obj;
        return Intrinsics.LJI(this.data, panelInfoResponseV2.data) && Intrinsics.LJI(this.message, panelInfoResponseV2.message) && this.statusCode == panelInfoResponseV2.statusCode && Intrinsics.LJI(this.dataType, panelInfoResponseV2.dataType);
    }

    /* renamed from: getData, reason: merged with bridge method [inline-methods] */
    public PanelInfoModel m117getData() {
        return this.data;
    }

    public String getDataType() {
        return this.dataType;
    }

    public String getMessage() {
        return this.message;
    }

    public int getStatusCode() {
        return this.statusCode;
    }

    public int hashCode() {
        PanelInfoModel panelInfoModel = this.data;
        int iHashCode = (panelInfoModel == null ? 0 : panelInfoModel.hashCode()) * 31;
        String str = this.message;
        return ((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.statusCode) * 31) + this.dataType.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelInfoResponseV2(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", dataType=");
        sbLIZ.append(this.dataType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
