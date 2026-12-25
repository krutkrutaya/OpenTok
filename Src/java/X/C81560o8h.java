package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0o8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81560o8h {
    public static void LIZ(String str, String str2, Function0 function0) {
        Keva repo = Keva.getRepo(str);
        if (repo.getBoolean(str2, false) || !((Boolean) function0.invoke()).booleanValue()) {
            return;
        }
        repo.storeBoolean(str2, true);
    }

    public static void LIZIZ(Function0 function0) {
        Keva repo = Keva.getRepo("keva_repo_send_to_dm");
        int i = repo.getInt("key_group_chat_sticker_guide_new_tip", 0);
        if (i < 3 && ((Boolean) function0.invoke()).booleanValue()) {
            repo.storeInt("key_group_chat_sticker_guide_new_tip", i + 1);
        }
    }
}
