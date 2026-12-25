package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReserveInfo {

    @03EW("accept_appointment_cnts")
    public long acceptAppointmentCnts;

    @03EW("display_user_list")
    public List<ReserveUser> displayUserList = new ArrayList();

    @03EW("is_reservation_sender")
    public boolean isReservationSender;

    @03EW("reservation_anchor_cnts")
    public long reservationAnchorCnts;

    @03EW("reservation_id")
    public long reservationId;

    public static final class ReserveUser {

        @03EW("room_id")
        public long roomId;

        @03EW("user")
        public User user;
    }
}
