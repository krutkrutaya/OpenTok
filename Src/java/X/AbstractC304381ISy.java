package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;

/* renamed from: X.1ISy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC304381ISy implements 0afg {
    public static final int $stable = 8;
    public String LL;
    public String LLJJIJI;

    public AbstractC304381ISy(EnterStoryParam enterStoryParam) {
    }

    public void dynamicInitView(View view) {
    }

    public boolean enable() {
        return true;
    }

    public abstract /* synthetic */ View.OnClickListener getClickListener();

    public final String getCreationID() {
        return this.LL;
    }

    public View getImageView() {
        return null;
    }

    public final String getShootWay() {
        return this.LLJJIJI;
    }

    public final void injectMobParam(String str, String str2) {
        this.LLJJIJI = str;
        this.LL = str2;
    }

    public abstract /* synthetic */ int layoutRes();

    public boolean needFullSpan() {
        return false;
    }

    public boolean needGray() {
        return true;
    }

    public void onFirstScreenLoaded(int i) {
    }

    public void onRecoverFromGray() {
    }

    public void onSetGray() {
    }

    public abstract /* synthetic */ void setAlbumActivity(Activity activity);

    public final void setCreationID(String str) {
        this.LL = str;
    }

    public final void setShootWay(String str) {
        this.LLJJIJI = str;
    }

    public void setViewPosition(int i) {
    }
}
