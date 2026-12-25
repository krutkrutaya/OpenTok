package X;

import android.content.Intent;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchMixUserCell;

/* renamed from: X.1As0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C257541As0 implements OnActivityResultCallback {
    public final /* synthetic */ 0RRB LL;

    public final void onActivityResult(int i, int i2, Intent intent) {
        0RRB r3 = this.LL;
        r3.getClass();
        if (((Number) C68180nht.LIZ.getValue()).intValue() != 0) {
            SearchMixUserCell searchMixUserCell = r3.LIZ;
            if (searchMixUserCell.LLLFZ) {
                C258671Atp.LIZIZ(null, ((0RQJ) searchMixUserCell).LLJJIJI, ((0RQJ) searchMixUserCell).LLJL, 0RRe.USER_DETAIL, true, searchMixUserCell.LIZIZ());
                r3.LIZ.LLLFZ = false;
            }
        }
    }
}
