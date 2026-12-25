package X;

import com.ss.android.ugc.aweme.account.api.AccountLookupDeviceResponse;
import com.ss.android.ugc.aweme.account.api.DeviceRecordStatusResponse;
import com.ss.android.ugc.aweme.account.api.HistoryAccountLookupResponse;

/* renamed from: X.0eo5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface InterfaceC133210eo5 {
    @07Sk
    @06wS("/passport/user/device_record_status/set/")
    Object LIZ(@0BKi("passport_ticket") String str, @0BKi("user_device_record_status") int i, @0BKj("x-tt-passport-csrf-token") String str2, 03z4<? super DeviceRecordStatusResponse> r4);

    @07Sk
    @06wS("/passport/account_lookup/device/")
    Object LIZIZ(@0BKi("scene") int i, @0BKi("event") String str, @0BKi("platform") String str2, @0BKj("x-tt-passport-csrf-token") String str3, 03z4<? super AccountLookupDeviceResponse> r5);

    @07Sk
    @06wS("/passport/account_lookup/device/")
    Object LIZJ(@0BKi("scene") int i, @0BKj("x-tt-passport-csrf-token") String str, 03z4<? super HistoryAccountLookupResponse> r3);
}
