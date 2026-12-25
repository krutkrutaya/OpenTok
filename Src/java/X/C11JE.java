package X;

import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.11JE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11JE extends RecyclerView.ViewHolder implements InterfaceC1304511gZ {
    public final SmartImageView LL;
    public final C12JB LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C11JE(FrameLayout frameLayout, SmartImageView smartImageView) {
        super(frameLayout);
        this.LL = smartImageView;
        this.LLJJIJI = new C12JB(smartImageView, 0.0f);
    }

    @Override // X.InterfaceC1304511gZ
    public final boolean LLFFF() {
        return this.LLJJIJI.LLFFF();
    }

    @Override // X.InterfaceC1304511gZ
    public final boolean isPlaying() {
        return this.LLJJIJI.LLJLIL;
    }

    @Override // X.InterfaceC1304511gZ
    public final void play() {
        this.LLJJIJI.play();
    }

    @Override // X.InterfaceC1304511gZ
    public final void stop() {
        this.LLJJIJI.stop();
    }
}
