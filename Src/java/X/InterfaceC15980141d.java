package X;

import com.ss.android.ugc.aweme.account.unbind.UnbindResponse;

/* renamed from: X.141d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC15980141d {
    public static final C1459213e5 LIZ = C1459213e5.LIZ;

    @06wS("/passport/email/unbind/")
    010Q<UnbindResponse> LIZ(@C07j6("passport_ticket") String str, @0BKj("x-tt-passport-csrf-token") String str2);

    @06wS("/passport/mobile/unbind/")
    010Q<UnbindResponse> LIZIZ(@C07j6("passport_ticket") String str, @0BKj("x-tt-passport-csrf-token") String str2);
}
