package X;

import Y.ATListenerS396S0100000_30_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdkapi.host.IHostResource;

/* renamed from: X.17Hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2093017Hy extends ConstraintLayout {
    public final C17I0 LL;
    public final 01de LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C2093017Hy(Context context, C17I0 c17i0) {
        super(context, (AttributeSet) null, 0);
        this.LL = c17i0;
        ViewGroup.inflate(context, 2131568810, this);
        01de r3 = findViewById(2131393006);
        this.LLJJIJI = r3;
        if (r3 != null) {
            00fM.LJZI(0, r3);
        }
        IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
        if (!iHostResourceLIZJ.tr1()) {
            if ("mt_land_slide_up_lottie.zip".length() == 0) {
                C57000OGe.LJIIL(r3, 0RZf.LIZ("tiktok_live_lottie_resource", "tiktok_live_watch_resource_normal_1"), "mt_slide_up_lottie.zip");
            } else {
                C57000OGe.LJIIL(r3, "tiktok_live_watch_resource_normal_1", "mt_land_slide_up_lottie.zip");
            }
        } else if (r3 != null) {
            r3.setAnimation(iHostResourceLIZJ.jt());
        }
        setBackgroundColor(050n.LIZLLL(2131107394, getContext()));
        setOnTouchListener(new ATListenerS396S0100000_30_I1(this, 3));
    }

    public final C17I0 getCallback() {
        return this.LL;
    }

    public final void setRepeatCount(int i) {
        01de r0;
        if (i <= 0 || (r0 = this.LLJJIJI) == null) {
            return;
        }
        r0.setRepeatCount(i);
    }
}
