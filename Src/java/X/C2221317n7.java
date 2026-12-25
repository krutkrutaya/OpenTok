package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

/* renamed from: X.17n7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2221317n7 implements InterfaceC2220317mx {
    @Override // X.InterfaceC2220317mx
    public final String LIZ(C2220217mw c2220217mw) {
        EnterRoomConfig.GuestUser guestUser = c2220217mw.LIZ.mRoomsData.guestUser;
        return (guestUser == null || guestUser.isGuestEnter != 1) ? "0" : "1";
    }
}
