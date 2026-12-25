package X;

import android.os.Looper;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.choosemusic.utils.showlistener.MusicShowOverChecker;
import com.ss.android.ugc.aweme.choosemusic.widgets.ViewPager2MusicBoardWidget;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.1V2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC317891V2d extends MusicShowOverChecker implements Runnable {
    public final InterfaceC317901V2e LLJJL;

    /* JADX WARN: Illegal instructions before constructor call */
    public RunnableC317891V2d(InterfaceC317901V2e interfaceC317901V2e, MusicModel musicModel, int i, C1VRE c1vre) {
        long id = musicModel.getId();
        String name = musicModel.getName();
        super(id, name == null ? "" : name, musicModel.getRecommendTag(), Integer.valueOf(i), c1vre, 16);
        this.LLJJL = interfaceC317901V2e;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.utils.showlistener.MusicShowOverChecker
    public final boolean LIZ() {
        Integer num = this.LLJJIJIL;
        if (num == null) {
            return false;
        }
        int iIntValue = num.intValue();
        ViewPager2MusicBoardWidget viewPager2MusicBoardWidget = (ViewPager2MusicBoardWidget) this.LLJJL;
        C1VU9 c1vu9 = viewPager2MusicBoardWidget.LLJJJJJIL;
        if (c1vu9 == null) {
            return false;
        }
        View view = ((RecyclerView.ViewHolder) c1vu9).itemView;
        boolean z = view.getVisibility() == 0;
        int iMax = Math.max(viewPager2MusicBoardWidget.LLJL * 3, 0);
        return iIntValue >= iMax && iIntValue < Math.min(iMax + 3, viewPager2MusicBoardWidget.LLJZIJLIL.size()) && z && view.getGlobalVisibleRect(viewPager2MusicBoardWidget.LLLIIII) && viewPager2MusicBoardWidget.LLLIIII.intersect(viewPager2MusicBoardWidget.LLLIIIIL);
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.utils.showlistener.MusicShowOverChecker
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.utils.showlistener.MusicShowOverChecker
    public final void LIZJ() {
        run();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MusicShowOverCheckerForItemVisibleContainer@e385.run");
        try {
            if (!this.LLJJJJ) {
                LJ();
                00fM.LJJZZI(200L, new BPEAHandler(Looper.getMainLooper()), this);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicShowOverCheckerForItemVisibleContainer@e385.run");
        }
        02xm.LIZIZ("MusicShowOverCheckerForItemVisibleContainer@e385.run");
    }
}
