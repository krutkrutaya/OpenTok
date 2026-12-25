package X;

import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

/* renamed from: X.0Syj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197510Syj {
    public final C372201de LIZ;
    public String LIZIZ = "flowers_lottie.zip";

    public C197510Syj(View view) {
        C372201de c372201de = (C372201de) view.findViewById(2131373928);
        this.LIZ = c372201de;
        if (0H7a.LJJIIJ(050n.LIZ) && 04jJ.LIZJ(IHostPad.class).isPad()) {
            (c372201de == null ? null : c372201de).setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        }
        (c372201de == null ? null : c372201de).addAnimatorListener(new 0PZF(this));
    }
}
