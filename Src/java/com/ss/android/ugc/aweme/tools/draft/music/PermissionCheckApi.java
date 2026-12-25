package com.ss.android.ugc.aweme.tools.draft.music;

import X.03EW;
import X.064S;
import X.06t0;
import X.06va;
import X.C103540oxp;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PermissionCheckApi {
    public static final /* synthetic */ int LIZ = 0;

    public interface CheckPermissionRequest {
        @06t0("/tiktok/v1/permission/check/")
        064S<PermissionCheckResponse> checkPermission(@06va("check_entities") C103540oxp c103540oxp);
    }

    public static final class PermissionCheckEntity implements Serializable {
        public static final int $stable = 8;

        @03EW("check_type")
        public int checkType;

        @03EW(FollowStatusChangeMethod.PARAM_UID)
        public String id = "";

        @03EW("id_type")
        public int idType;

        public final int getCheckType() {
            return this.checkType;
        }

        public final String getId() {
            return this.id;
        }

        public final int getIdType() {
            return this.idType;
        }

        public final void setCheckType(int i) {
            this.checkType = i;
        }

        public final void setId(String str) {
            this.id = str;
        }

        public final void setIdType(int i) {
            this.idType = i;
        }
    }
}
