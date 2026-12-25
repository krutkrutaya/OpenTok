package X;

import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import com.ss.android.ugc.profile.business.profile.preload.ProfilePagePreload;
import java.util.ArrayList;

/* renamed from: X.0mg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C117230mg2 implements 0IYu {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Integer LIZLLL;

    public /* synthetic */ C117230mg2(String str, int i, String str2, Integer num) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = num;
    }

    public final void LIZ(0Hva r11) {
        Bundle extras;
        String str = this.LIZ;
        int i = this.LIZIZ;
        String str2 = this.LIZJ;
        Integer num = this.LIZLLL;
        ArrayList arrayList = new ArrayList();
        arrayList.add("sec_user_id");
        arrayList.add("user_id");
        arrayList.add("unique_id");
        PreloadExtraInfo preloadExtraInfo = new PreloadExtraInfo(i, "others_homepage", str, "/aweme/v1/user/profile/other/", arrayList);
        Intent intent = new Intent();
        intent.putExtra("preload_profile_page_url", str2);
        if (num != null) {
            intent.putExtra("profile_aweme_ttl", num);
        }
        intent.putExtra("preload_profile_page_extra_info", preloadExtraInfo);
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        r11.LIZIZ(extras, ProfilePagePreload.class);
    }
}
