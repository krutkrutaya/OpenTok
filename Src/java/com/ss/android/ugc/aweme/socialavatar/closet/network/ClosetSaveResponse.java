package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ClosetSaveResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("idempotent_replay")
    public final Boolean idempotentReplay;

    @03EW("is_first_save")
    public final Boolean isFirstSave;

    public ClosetSaveResponse() {
        this(null, null);
    }

    public ClosetSaveResponse(Boolean bool, Boolean bool2) {
        this.isFirstSave = bool;
        this.idempotentReplay = bool2;
    }

    public final ClosetSaveResponse copy(Boolean bool, Boolean bool2) {
        return new ClosetSaveResponse(bool, bool2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClosetSaveResponse)) {
            return false;
        }
        ClosetSaveResponse closetSaveResponse = (ClosetSaveResponse) obj;
        return Intrinsics.LJI(this.isFirstSave, closetSaveResponse.isFirstSave) && Intrinsics.LJI(this.idempotentReplay, closetSaveResponse.idempotentReplay);
    }

    public final Boolean getIdempotentReplay() {
        return this.idempotentReplay;
    }

    public int hashCode() {
        Boolean bool = this.isFirstSave;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.idempotentReplay;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final Boolean isFirstSave() {
        return this.isFirstSave;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetSaveResponse(isFirstSave=");
        sbLIZ.append(this.isFirstSave);
        sbLIZ.append(", idempotentReplay=");
        sbLIZ.append(this.idempotentReplay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
