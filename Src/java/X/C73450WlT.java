package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0WlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73450WlT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (str.length() == 0 || curUserId.length() == 0 || !Intrinsics.LJI(LIZIZ(curUserId), str)) {
            return;
        }
        Keva kevaLIZJ = LIZJ(curUserId);
        kevaLIZJ.storeString("fusion_owned_task_id", "");
        kevaLIZJ.storeString("fusion_owned_conversation_id", "");
    }

    public static String LIZIZ(String str) {
        String string;
        if ((str.length() == 0) || (string = LIZJ(str).getString("fusion_owned_task_id", (String) null)) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static Keva LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sa_sticker_fusion_keva_");
        sbLIZ.append(str);
        return KevaImpl.getRepo(02y4.LIZIZ(sbLIZ), 1);
    }
}
