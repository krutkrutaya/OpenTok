package X;

import com.bytedance.android.live.liveinteract.match.model.BattleInviteResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse;

/* renamed from: X.1Jed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198751Jed {
    public final BattleInviteResult.ResponseData LIZ;
    public final MultiInviteResponse LIZIZ;
    public final Throwable LIZJ;
    public final C1JWA LIZLLL;
    public final Throwable LJ;

    public C198751Jed() {
        this(0);
    }

    public /* synthetic */ C198751Jed(int i) {
        this(null, null, null, null, null);
    }

    public C198751Jed(BattleInviteResult.ResponseData responseData, MultiInviteResponse multiInviteResponse, Throwable th, C1JWA c1jwa, Throwable th2) {
        this.LIZ = responseData;
        this.LIZIZ = multiInviteResponse;
        this.LIZJ = th;
        this.LIZLLL = c1jwa;
        this.LJ = th2;
    }

    public static C198751Jed LIZ(C198751Jed c198751Jed, BattleInviteResult.ResponseData responseData, MultiInviteResponse multiInviteResponse, Throwable th, C1JWA c1jwa, Throwable th2, int i) {
        Throwable th3 = th2;
        C1JWA c1jwa2 = c1jwa;
        Throwable th4 = th;
        MultiInviteResponse multiInviteResponse2 = multiInviteResponse;
        BattleInviteResult.ResponseData responseData2 = responseData;
        if ((i & 1) != 0) {
            responseData2 = c198751Jed.LIZ;
        }
        if ((i & 2) != 0) {
            multiInviteResponse2 = c198751Jed.LIZIZ;
        }
        if ((i & 4) != 0) {
            th4 = c198751Jed.LIZJ;
        }
        if ((i & 8) != 0) {
            c1jwa2 = c198751Jed.LIZLLL;
        }
        if ((i & 16) != 0) {
            th3 = c198751Jed.LJ;
        }
        return new C198751Jed(responseData2, multiInviteResponse2, th4, c1jwa2, th3);
    }
}
