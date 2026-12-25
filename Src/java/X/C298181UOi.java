package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategoryExtra;

/* renamed from: X.1UOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C298181UOi {
    public boolean isInTikTokRegion;

    public final String getShowBeautyToast(Context context) {
        return context.getResources().getString(2131852075);
    }

    public final boolean isCorrectRegion(BeautyCategoryExtra beautyCategoryExtra) {
        return this.isInTikTokRegion ? beautyCategoryExtra.regionT : beautyCategoryExtra.regionM;
    }

    public final void setIsInProperRegion(boolean z) {
        this.isInTikTokRegion = z;
    }

    public final void setIsInTikTokRegion(boolean z) {
        this.isInTikTokRegion = z;
    }
}
