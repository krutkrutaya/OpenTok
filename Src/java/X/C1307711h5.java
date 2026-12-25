package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.11h5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1307711h5 extends FrameLayout {
    public final 0Axs LL;
    public final SmartImageView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;

    public C1307711h5(Context context) {
        super(context, null, 0);
        FrameLayout.inflate(context, 2131564941, this);
        0Axs r3 = findViewById(2131400744);
        this.LL = r3;
        this.LLJJIJI = findViewById(2131400742);
        this.LLJJIJIIJIL = findViewById(2131400743);
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        setClipToOutline(true);
        setOutlineProvider(new 10yv(fLIZJ, 20));
        00fM.v1(r3, 4);
    }

    public final void LIZ() {
        00fM.LLF(0, this.LLJJIJI);
        00fM.LLLLLLL(this.LLJJIJIIJIL, 0);
        00fM.v1(this.LL, 4);
    }

    public final SmartImageView getCoverView() {
        return this.LLJJIJI;
    }

    public final TuxIconView getPlayView() {
        return this.LLJJIJIIJIL;
    }

    public final 0Axs getTextureView() {
        return this.LL;
    }
}
