package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.1VTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VTG extends PagerAdapter {
    public List<MusicModel> LLJJIJI = null;
    public final LinkedList<C1VTL> LLJJIJIIJIL = new LinkedList<>();
    public final /* synthetic */ C1VTJ LLJJIJIL;

    public C1VTG(C1VTJ c1vtj) {
        this.LLJJIJIL = c1vtj;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        00fM.LJJJJZ((View) obj, viewGroup);
        this.LLJJIJIIJIL.offer(obj);
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        C1VTL c1vtlPoll = this.LLJJIJIIJIL.poll();
        if (c1vtlPoll == null) {
            Context context = viewGroup.getContext();
            C1VTJ c1vtj = this.LLJJIJIL;
            c1vtlPoll = new C1VTL(context, c1vtj.LLJLIL, c1vtj.LLJLLIL);
        }
        C1VTJ c1vtj2 = this.LLJJIJIL;
        1Izs r1 = c1vtj2.LLJJJ;
        C1VUS<C1VS7> c1vus = c1vtj2.LLJJJJ;
        c1vtlPoll.LLJJIJI = r1;
        c1vtlPoll.LLJJJ = c1vus;
        int i2 = 0;
        if (!c1vtlPoll.LL.isEmpty()) {
            int i3 = 0;
            do {
                C1VT9 c1vt9 = (C1VT9) ListProtector.get(c1vtlPoll.LL, i3);
                1Izs r12 = c1vtlPoll.LLJJIJI;
                C1VUS<C1VS7> c1vus2 = c1vtlPoll.LLJJJ;
                c1vt9.LLLLII = r12;
                c1vt9.LLLLJ = c1vus2;
                i3++;
            } while (i3 < 3);
        }
        List<MusicModel> list = this.LLJJIJI;
        int i4 = i * 3;
        C1VTJ c1vtj3 = this.LLJJIJIL;
        int i5 = c1vtj3.LLJJJJJIL;
        int i6 = c1vtj3.LLJJJJLIIL;
        C1VRE c1vre = c1vtj3.LLJJL;
        boolean z = c1vtj3.LLJLILLLLZIIL;
        boolean z2 = c1vtj3.LLJLL;
        if (list != null) {
            int iMin = Math.min(i4 + 3, list.size());
            int i7 = i4;
            while (i7 < iMin) {
                MusicModel musicModel = (MusicModel) ListProtector.get(list, i7);
                C1VT7 c1vt7 = (C1VT7) ListProtector.get(c1vtlPoll.getMusicItemViews(), i7 - i4);
                00fM.LJLLILLLL(i2, ((RecyclerView.ViewHolder) c1vt7).itemView);
                boolean zHasExtendMusicList = musicModel.hasExtendMusicList();
                boolean z3 = i5 == i7;
                musicModel.getDuration();
                boolean z4 = z;
                c1vt7.n6(new C1VTW(musicModel, "", z4, false, zHasExtendMusicList, z3, z2, 0, i6, i7, c1vre, 0teu.LIZ(), 0, false, false, false));
                i7++;
                z = z4;
                i2 = 0;
            }
            for (int i8 = iMin - i4; i8 < 3; i8++) {
                00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) ListProtector.get(c1vtlPoll.getMusicItemViews(), i8)).itemView);
            }
        }
        viewGroup.addView(c1vtlPoll);
        return c1vtlPoll;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return view == obj;
    }

    public final int getCount() {
        List<MusicModel> list = this.LLJJIJI;
        if (list == null) {
            return 0;
        }
        return (this.LLJJIJI.size() % 3 != 0 ? 1 : 0) + (list.size() / 3);
    }
}
