package com.bytedance.android.livesdk.userservice;

import X.03D3;
import X.06pK;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06ue;
import X.06vC;
import X.06vM;
import X.06va;
import X.C0ARJ;
import X.EnumC53140ASu;
import X.InterfaceC53760AVe;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.UserAttrResponse;
import java.util.HashMap;
import webcast.api.user.UserExtra;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface UserApi {
    @06t0("/webcast/user/attr/")
    06pK<C0ARJ<UserAttrResponse>> getUserAttr(@06va("attr_types") String str);

    @InterfaceC53760AVe(settingKey = "live_optimization_user_serialization_type", value = EnumC53140ASu.ROOM)
    @06t0("/webcast/user/")
    06pK<C0ARJ<User>> queryUser(@06va("target_uid") long j, @06va("packed_level") long j2, @06va("sec_target_uid") String str, @06va("request_from_type") String str2);

    @InterfaceC53760AVe(settingKey = "live_optimization_user_serialization_type", value = EnumC53140ASu.ROOM)
    @06t0("/webcast/user/")
    06pK<C0ARJ<User>> queryUser(@06va("target_uid") long j, @06va("packed_level") long j2, @06va("sec_target_uid") String str, @06va("request_from_type") String str2, @06vC("live-trace-tag") String str3);

    @InterfaceC53760AVe(settingKey = "live_optimization_user_serialization_type", value = EnumC53140ASu.ROOM)
    @06t0("/webcast/user/")
    06pK<C0ARJ<User>> queryUser(@06va("target_uid") long j, @06va("packed_level") long j2, @06va("sec_target_uid") String str, @06va("current_room_id") String str2, @06va("anchor_id") String str3, @06va("request_from_type") String str4);

    @InterfaceC53760AVe(settingKey = "live_optimization_user_serialization_type", value = EnumC53140ASu.ROOM)
    @06t0("/webcast/user/")
    06pK<C0ARJ<User>> queryUser(@06va("target_uid") long j, @06va("packed_level") long j2, @06va("sec_target_uid") String str, @06va("request_from_type") String str2, @06va("current_room_id") String str3, @06va("anchor_id") String str4, @06vC("live-trace-tag") String str5);

    @InterfaceC53760AVe(settingKey = "live_optimization_user_serialization_type", value = EnumC53140ASu.ROOM)
    @06t0("/webcast/user/")
    06pK<BaseResponse<User, UserExtra>> queryUser(@06ue HashMap<String, String> map);

    @InterfaceC53760AVe(settingKey = "live_optimization_user_serialization_type", value = EnumC53140ASu.ROOM)
    @06t0("/webcast/user/")
    06pK<BaseResponse<User, UserExtra>> queryUser(@06ue HashMap<String, String> map, @06vC("live-trace-tag") String str);

    @06qn
    @06ts("/webcast/user/attr/update/")
    03D3<C0ARJ<Object>> updateSwitch(@06vM("attr_type") long j, @06vM("value") long j2);
}
