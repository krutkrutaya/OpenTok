package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.PaginationInfo;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SMBBookingEventListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("past_pagination_info")
        public PaginationInfo pastPaginationInfo;

        @03EW("upcoming_pagination_info")
        public PaginationInfo upcomingPaginationInfo;

        @03EW("upcoming_event_list")
        public List<SMBBookingEventWrapper> upcomingEventList = new ArrayList();

        @03EW("past_event_list")
        public List<SMBBookingEventWrapper> pastEventList = new ArrayList();
    }
}
