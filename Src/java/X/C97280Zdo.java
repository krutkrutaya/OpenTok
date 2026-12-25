package X;

import Y.AObjectS256S0200000_16_I1;
import android.graphics.Bitmap;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity;

/* renamed from: X.0Zdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C97280Zdo implements Observer {
    public final /* synthetic */ ChooseCoverActivity LL;

    public final void onChanged(Object obj) {
        ChooseCoverActivity chooseCoverActivity = this.LL;
        Bitmap bitmap = (Bitmap) obj;
        String str = ChooseCoverActivity._pnsPageId;
        chooseCoverActivity.getClass();
        if (C97260Zdm.LIZ()) {
            C97250Zdl.LIZ(chooseCoverActivity.LLJJJJLIIL, bitmap, new AObjectS256S0200000_16_I1(chooseCoverActivity, bitmap, 0));
        } else {
            chooseCoverActivity.LLJJJJLIIL.setImageBitmap(bitmap);
        }
    }
}
