package X;

import android.graphics.Rect;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.choosemusic.utils.showlistener.MusicShowOverChecker;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1V2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC317861V2a extends MusicShowOverChecker implements Runnable {
    public final View LLJJL;
    public final Rect LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    public RunnableC317861V2a(View view, MusicModel musicModel, Integer num) {
        Rect rect;
        02LM r0 = C007504Ae.LIZIZ(view.getContext());
        if (r0 != null) {
            View decorView = r0.getWindow().getDecorView();
            rect = new Rect(decorView.getLeft(), decorView.getTop(), decorView.getWidth(), decorView.getHeight());
        } else {
            rect = new Rect(0, 0, C04BV.LIZLLL(view.getContext()), C04BV.LIZJ(view.getContext()));
        }
        long id = musicModel.getId();
        String name = musicModel.getName();
        super(id, name == null ? "" : name, musicModel.getRecommendTag(), num, (C1VRE) null, 48);
        this.LLJJL = view;
        this.LLJJLIIIJLLLLLLLZ = rect;
        this.LLJL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(754));
        this.LLJLIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(753));
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.utils.showlistener.MusicShowOverChecker
    public final boolean LIZ() {
        if (this.LLJJL.getVisibility() != 0 || !this.LLJJL.getGlobalVisibleRect((Rect) this.LLJL.getValue()) || ((Rect) this.LLJL.getValue()).isEmpty() || !((Rect) this.LLJLIL.getValue()).setIntersect(this.LLJJLIIIJLLLLLLLZ, (Rect) this.LLJL.getValue())) {
            return false;
        }
        Rect rect = (Rect) this.LLJLIL.getValue();
        int iWidth = rect.width() * rect.height();
        Rect rect2 = (Rect) this.LLJL.getValue();
        return iWidth > (rect2.width() * rect2.height()) / 2;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.utils.showlistener.MusicShowOverChecker
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.utils.showlistener.MusicShowOverChecker
    public final void LIZJ() {
        HandlerHook.viewPost(this.LLJJL, this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MusicShowOverCheckerForSingleView@ad9f.run");
        try {
            if (!this.LLJJJJ) {
                LJ();
                HandlerHook.viewPostDelay(this.LLJJL, this, 200L);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicShowOverCheckerForSingleView@ad9f.run");
        }
        02xm.LIZIZ("MusicShowOverCheckerForSingleView@ad9f.run");
    }
}
