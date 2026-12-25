package X;

import Y.ACListenerS114S0100000_35_I1;
import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ISx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304371ISx extends AbstractC304381ISy {
    public static final int $stable = 8;
    public Function0<Unit> finallyDo;
    public final EnterStoryParam param;

    public C304371ISx(EnterStoryParam enterStoryParam) {
        super(enterStoryParam);
        this.param = enterStoryParam;
    }

    @Override // X.AbstractC304381ISy
    public View.OnClickListener getClickListener() {
        return new ACListenerS114S0100000_35_I1(this, 115);
    }

    @Override // X.AbstractC304381ISy
    public int layoutRes() {
        return 2131565371;
    }

    @Override // X.AbstractC304381ISy
    public void setAlbumActivity(Activity activity) {
    }

    public final void setFinallyDo(Function0<Unit> function0) {
        this.finallyDo = function0;
    }
}
