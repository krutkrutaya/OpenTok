package com.google.android.gms.common.server.response;

import X.0HoY;
import X.C144104lC;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.server.response.FastJsonResponse;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class FastSafeParcelableJsonResponse extends FastJsonResponse implements SafeParcelable {
    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public Object LIZJ() {
        return null;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public boolean LJ() {
        return false;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!getClass().isInstance(obj)) {
            return false;
        }
        FastJsonResponse fastJsonResponse = (FastJsonResponse) obj;
        for (FastJsonResponse.Field<?, ?> field : LIZ().values()) {
            if (LIZLLL(field)) {
                if (!fastJsonResponse.LIZLLL(field) || !0HoY.LIZIZ(LIZIZ(field), fastJsonResponse.LIZIZ(field))) {
                    return false;
                }
            } else if (fastJsonResponse.LIZLLL(field)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = 0;
        for (FastJsonResponse.Field<?, ?> field : LIZ().values()) {
            if (LIZLLL(field)) {
                Object objLIZIZ = LIZIZ(field);
                C144104lC.LJIIIZ(objLIZIZ);
                iHashCode = (iHashCode * 31) + objLIZIZ.hashCode();
            }
        }
        return iHashCode;
    }
}
