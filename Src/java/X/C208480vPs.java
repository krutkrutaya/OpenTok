package X;

import X.03dv;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarState;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarStateKt;
import java.util.List;

/* renamed from: X.0vPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208480vPs<RECEIVER extends 03dv, T> extends 0LTe<RECEIVER, T> {
    public final 0LTe<RECEIVER, T> LIZLLL;
    public final SessionInfo LJ;
    public boolean LJFF;

    public C208480vPs(0LTe<RECEIVER, T> r3, SessionInfo sessionInfo) {
        super(r3.LIZ, r3.LIZIZ);
        this.LIZLLL = r3;
        this.LJ = sessionInfo;
    }

    public final boolean LIZ() {
        return this.LIZLLL.LIZ();
    }

    public final 0Le4<T> LIZIZ(List<? extends C32220Eoa> list, C32220Eoa c32220Eoa, int i) {
        AvatarState avatarState;
        0Le4<T> r1 = this.LIZLLL.LIZIZ(list, c32220Eoa, i);
        Object obj = r1.LIZ;
        if (!(obj instanceof AvatarState) || (avatarState = (AvatarState) obj) == null) {
            return r1;
        }
        boolean zAvatarVisibility = AvatarStateKt.avatarVisibility(c32220Eoa, (C32220Eoa) null, false, this.LJFF);
        return new 0Le4<>(avatarState.copy(zAvatarVisibility, avatarState.avatarBottomDrawable, avatarState.slotSize, avatarState.shouldCircle), this.LJFF || zAvatarVisibility);
    }

    public final void LIZJ(List<? extends C32220Eoa> list) {
        this.LIZLLL.LIZJ(list);
        0LDY r1 = 0LDY.LIZ;
        SessionInfo sessionInfo = this.LJ;
        r1.getClass();
        this.LJFF = 0LDY.LJIIIIZZ(sessionInfo);
    }
}
