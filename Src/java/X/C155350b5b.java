package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* renamed from: X.0b5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155350b5b extends C167120bOa {
    public final WeakReference<Activity> LLJJJIL;

    public C155350b5b(02LM r2) {
        super(r2, null);
        this.LLJJJIL = new WeakReference<>(r2);
    }

    @Override // X.C167120bOa
    public final void LIZJ(int i, int i2, Intent intent, ShortVideoContext shortVideoContext, ArrayList<MediaModel> arrayList, int i3) {
        02yS.LIZLLL().execute(new 0MJS(i, i2, i3, System.currentTimeMillis(), intent, shortVideoContext, this, arrayList));
    }
}
