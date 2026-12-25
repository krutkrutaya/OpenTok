package com.ss.android.ugc.aweme.choosemusic.widgets;

import X.00fM;
import X.00zJ;
import X.089N;
import X.1Mll;
import X.1WK3;
import X.C1VV5;
import X.C1VV9;
import X.C276905Fu;
import X.C324981VTk;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.discover.model.Banner;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class MusicBannerWidget extends Widget implements Observer<089N> {
    public final long LLJJJJJIL;
    public final long LLJJJJLIIL;
    public C324981VTk LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    public MusicBannerWidget(int i, long j, long j2) {
        this.LLJL = i;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = j2;
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.Widget
    public final void LJIIL(View view) {
        this.LLJJL = new C324981VTk(view, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJJJJIL, this.LLJJJJLIIL);
        LJIILJJIL((List) this.LLJJIJIL.get("data_banner"));
    }

    public final void LJIILJJIL(List<Banner> list) {
        if (list == null || list.size() <= 0) {
            00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
            return;
        }
        00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
        C324981VTk c324981VTk = this.LLJJL;
        Context context = c324981VTk.LJI;
        if (C324981VTk.LJIIJJI.equals(list)) {
            return;
        }
        if (c324981VTk.LJ == null) {
            c324981VTk.LJ = new 1Mll(00fM.gf(context), c324981VTk.LJII, c324981VTk.LJIIIIZZ, c324981VTk.LJIIIZ, c324981VTk.LJIIJ);
            c324981VTk.LIZ.setAdapter(new 1WK3(c324981VTk.LJ));
        }
        boolean zLIZJ = C276905Fu.LIZJ(context);
        if (zLIZJ) {
            Collections.reverse(list);
        }
        1Mll r1 = c324981VTk.LJ;
        if (r1.LLJJJ != list) {
            r1.LLJJJ = list;
            r1.notifyDataSetChanged();
        }
        c324981VTk.LIZIZ.setUpViewPager(c324981VTk.LIZ);
        if (zLIZJ) {
            c324981VTk.LIZ.setCurrentItem(list.size() - 1);
        }
        C1VV5 c1vv5 = c324981VTk.LJFF;
        c1vv5.getClass();
        if (list.isEmpty()) {
            return;
        }
        C1VV9 c1vv9 = (C1VV9) c1vv5.LIZIZ.getValue();
        if (c1vv9 != null) {
            c1vv9.LLJJIJIIJIL = list.size();
        }
        ViewPager viewPager = c1vv5.LIZ;
        if (viewPager != null) {
            00zJ.LJ(viewPager, new AwS562S0100000_41_I1(c1vv5, 421));
        }
    }

    public final void onChanged(Object obj) {
        089N r2 = (089N) obj;
        if (this.LLJJL == null || r2 == null) {
            return;
        }
        Object obj2 = r2.LIZIZ;
        if (obj2 == null) {
            obj2 = null;
        }
        LJIILJJIL((List) obj2);
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.Widget
    public final void onCreate() {
        this.LLJJIJIL.Na3("data_banner", this, false);
        this.LLJJLIIIJLLLLLLLZ = ((Integer) this.LLJJIJIL.get("key_choose_music_type")).intValue();
        super.onCreate();
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
