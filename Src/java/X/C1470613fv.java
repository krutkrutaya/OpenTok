package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1470613fv {
    public int LIZIZ;
    public final HashMap<0txJ, HashSet<String>> LIZ = new HashMap<>();
    public final HashSet<String> LIZJ = new HashSet<>();

    public final void LIZ(int i, String str, String str2, String str3, String str4) {
        063X r2 = new 063X();
        String lowerCase = str != null ? str.toLowerCase(Locale.ROOT) : null;
        063z r4 = 063x.LIZ;
        r2.LJI("path", lowerCase, r4);
        Locale locale = Locale.ROOT;
        r2.LJI("action_type", str2.toLowerCase(locale), r4);
        r2.LJI("enter_from", str3 != null ? str3.toLowerCase(locale) : null, r4);
        r2.LJI("enter_method", str4 != null ? str4.toLowerCase(locale) : null, r4);
        r2.LIZJ(i, "download_num");
        r2.LIZJ(this.LIZJ.size(), "image_in_cache_cnt");
        if (Intrinsics.LJI(str2, "download_fail")) {
            r2.LIZJ(this.LIZIZ, "failed_cnt");
            HashSet<String> hashSet = this.LIZ.get(0txJ.FILE_DOWNLOAD);
            r2.LIZJ(hashSet != null ? hashSet.size() : 0, "fail_download_error_cnt");
            HashSet<String> hashSet2 = this.LIZ.get(0txJ.TOOLS_API);
            r2.LIZJ(hashSet2 != null ? hashSet2.size() : 0, "tools_api_fail_cnt");
        }
        C047M.LJIIZILJ("ai_avatar_choose_avatar_page", r2.LIZ);
        this.LIZJ.clear();
        this.LIZIZ = 0;
        this.LIZ.clear();
    }

    public final void LIZIZ(String str, 0txJ r5) {
        this.LIZIZ++;
        if (!this.LIZ.containsKey(r5)) {
            this.LIZ.put(r5, C237203wb.LJI(str));
        }
        HashSet<String> hashSet = this.LIZ.get(r5);
        if (hashSet != null) {
            hashSet.add(str);
        }
    }
}
