package com.ss.android.ugc.aweme.relation.auth.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ContactUploadResponse extends BaseResponse {

    @03EW("client_next_upload_ts")
    public final Long cacheValidTimestamp;

    @03EW("log_pb")
    public final LogPbBean logPbBean;

    @03EW("provide_matched_len")
    public final Long provideMatchedLen;

    @03EW("registered_user")
    public final List<RegisteredContactUser> registerUserListInternal;

    @03EW("unregistered_contact")
    public final List<UnRegisteredContactUser> unregisteredContact;

    public ContactUploadResponse() {
        this(null, null, null, null, null);
    }

    public ContactUploadResponse(List<UnRegisteredContactUser> list, List<RegisteredContactUser> list2, LogPbBean logPbBean, Long l, Long l2) {
        this.unregisteredContact = list;
        this.registerUserListInternal = list2;
        this.logPbBean = logPbBean;
        this.cacheValidTimestamp = l;
        this.provideMatchedLen = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContactUploadResponse)) {
            return false;
        }
        ContactUploadResponse contactUploadResponse = (ContactUploadResponse) obj;
        return Intrinsics.LJI(this.unregisteredContact, contactUploadResponse.unregisteredContact) && Intrinsics.LJI(this.registerUserListInternal, contactUploadResponse.registerUserListInternal) && Intrinsics.LJI(this.logPbBean, contactUploadResponse.logPbBean) && Intrinsics.LJI(this.cacheValidTimestamp, contactUploadResponse.cacheValidTimestamp) && Intrinsics.LJI(this.provideMatchedLen, contactUploadResponse.provideMatchedLen);
    }

    public final int hashCode() {
        List<UnRegisteredContactUser> list = this.unregisteredContact;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<RegisteredContactUser> list2 = this.registerUserListInternal;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        LogPbBean logPbBean = this.logPbBean;
        int iHashCode3 = (iHashCode2 + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31;
        Long l = this.cacheValidTimestamp;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.provideMatchedLen;
        return iHashCode4 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContactUploadResponse(unregisteredContact=");
        sbLIZ.append(this.unregisteredContact);
        sbLIZ.append(", registerUserListInternal=");
        sbLIZ.append(this.registerUserListInternal);
        sbLIZ.append(", logPbBean=");
        sbLIZ.append(this.logPbBean);
        sbLIZ.append(", cacheValidTimestamp=");
        sbLIZ.append(this.cacheValidTimestamp);
        sbLIZ.append(", provideMatchedLen=");
        sbLIZ.append(this.provideMatchedLen);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
