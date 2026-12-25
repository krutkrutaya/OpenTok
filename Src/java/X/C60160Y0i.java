package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.KaraokeSong;
import java.util.List;
import webcast.data.ReqSong;

/* renamed from: X.0Y0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60160Y0i {
    /* JADX WARN: Removed duplicated region for block: B:67:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0zIi LIZ(com.bytedance.android.livesdk.model.KaraokeSong r30, X.0zHK r31) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C60160Y0i.LIZ(com.bytedance.android.livesdk.model.KaraokeSong, X.0zHK):X.0zIi");
    }

    public static final 0zIi LIZIZ(ReqSong reqSong, 0zHK r6) {
        KaraokeSong karaokeSong;
        0zIi r4;
        List<User> listSubList;
        if (reqSong == null || (karaokeSong = reqSong.song) == null || (r4 = LIZ(karaokeSong, r6)) == null) {
            0zIi r0 = 0zIi.LJIJ;
            return 0zIi.LJIJ;
        }
        r4.LJIILL = (int) reqSong.reqCount;
        int size = reqSong.userList.size();
        int i = r4.LJIILL;
        if (size > i) {
            listSubList = reqSong.userList.subList(0, i);
        } else if (size >= i || size >= 3) {
            listSubList = reqSong.userList;
        } else {
            int iMin = Math.min(i, 3);
            while (size < iMin) {
                reqSong.userList.add(new User());
                size++;
            }
            listSubList = reqSong.userList;
        }
        for (User user : listSubList) {
            List listLJIIL = r4.LJIIL();
            ImageModel avatarThumb = user.getAvatarThumb();
            if (avatarThumb == null) {
                avatarThumb = new ImageModel();
            }
            listLJIIL.add(avatarThumb);
        }
        return r4;
    }
}
