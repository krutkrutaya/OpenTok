package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0rSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111080rSw {
    public final String LIZ;
    public final long LIZIZ;
    public long LIZJ;
    public String LIZLLL;
    public final String LJ;

    public C111080rSw(String str) {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        this.LIZ = str;
        this.LIZIZ = currentUserId;
        this.LIZLLL = "guest";
        this.LJ = "room";
    }
}
