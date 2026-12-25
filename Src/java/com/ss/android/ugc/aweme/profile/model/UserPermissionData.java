package com.ss.android.ugc.aweme.profile.model;

import X.02y4;
import X.03EW;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.io.Serializable;
import java.util.HashMap;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserPermissionData {

    public static final class UserPermissionInfo implements Serializable {

        @03EW("age_gate_region")
        public String ageGateRegion = "";

        @03EW("permissions")
        public String permissions = "";

        public final String getAgeGateRegion() {
            return this.ageGateRegion;
        }

        public final String getPermissions() {
            return this.permissions;
        }

        public final HashMap<String, Boolean> permissionsMap() {
            return (HashMap) GsonProtectorUtils.fromJson(new Gson(), this.permissions, new HashMap().getClass());
        }

        public final void setAgeGateRegion(String str) {
            this.ageGateRegion = str;
        }

        public final void setPermissions(String str) {
            this.permissions = str;
        }

        public String toString() {
            String strLIZIZ;
            if (!c0.LJJJJJ(this.ageGateRegion)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("age_gate_region=");
                sbLIZ.append(this.ageGateRegion);
                sbLIZ.append(',');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = "";
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('{');
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("permissions=\"");
            String str = this.permissions;
            sbLIZ2.append(str != null ? w.LJJII(str, "\"", "", false) : null);
            sbLIZ2.append("\"}");
            return 02y4.LIZIZ(sbLIZ2);
        }
    }
}
