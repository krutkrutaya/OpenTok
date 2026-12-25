package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicEdit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Hz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296261Hz2 {
    public static PlayableMusicEdit LIZ(PlayableMusicEdit playableMusicEdit, String str) {
        if (playableMusicEdit == null) {
            return null;
        }
        String string = c0.LJLJJI(str).toString();
        String str2 = playableMusicEdit.action;
        if (Intrinsics.LJI(str2, "replace")) {
            if ((!c0.LJJJJJ(playableMusicEdit.musicId)) && !Intrinsics.LJI(playableMusicEdit.musicId, string)) {
                return playableMusicEdit;
            }
        } else if (Intrinsics.LJI(str2, "remove") && string.length() > 0) {
            return playableMusicEdit;
        }
        return null;
    }
}
