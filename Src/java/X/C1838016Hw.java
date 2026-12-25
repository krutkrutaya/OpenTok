package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;

/* renamed from: X.16Hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1838016Hw {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final ImageModel LJ;

    public C1838016Hw(long j, String str, String str2, String str3, ImageModel imageModel) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = imageModel;
    }

    public final User LIZ() {
        User user = new User();
        user.setId(this.LIZ);
        user.setSecUid(this.LIZIZ);
        user.setNickName(this.LIZJ);
        user.setDisplayId(this.LIZLLL);
        user.setAvatarThumb(this.LJ);
        return user;
    }
}
