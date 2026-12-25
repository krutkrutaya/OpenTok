package X;

import Y.ARunnableS89S0100000_40_I1;
import android.graphics.Rect;
import android.util.SparseArray;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1Syo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341241Syo {
    public TabLayout LJ;
    public boolean LJII;
    public int LJIIIIZZ;
    public final HashSet<String> LIZ = new HashSet<>();
    public final HashSet<String> LIZIZ = new HashSet<>();
    public final SparseArray<Function0<Unit>> LIZJ = new SparseArray<>();
    public final Rect LIZLLL = new Rect();
    public List<C340871SyD> LJFF = 03FD.INSTANCE;
    public Function0<? extends VideoPublishEditModel> LJI = AFwS172S0000000_40_I1.get$arr$(526);

    public final void LIZ(TabLayout tabLayout, List<C340871SyD> list, Function0<? extends VideoPublishEditModel> function0) {
        if (0u3r.LIZ()) {
            this.LJ = tabLayout;
            this.LJFF = list;
            this.LJI = function0;
            this.LJIIIIZZ = 0;
            this.LIZJ.clear();
            tabLayout.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.1Syp
                @Override // android.view.View.OnScrollChangeListener
                public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
                    this.LIZ.LIZJ();
                }
            });
            HandlerHook.viewPost(tabLayout, new ARunnableS89S0100000_40_I1(this, 207));
        }
    }

    public final void LIZIZ(0pBi r3) {
        if (0u3r.LIZ()) {
            this.LJII = r3 == 0pBi.ONLY_PANEL;
            if (r3 == 0pBi.CLOSE) {
                this.LIZ.clear();
                this.LIZIZ.clear();
            }
            LIZJ();
            Function0<Unit> function0 = this.LIZJ.get(this.LJIIIIZZ);
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final void LIZJ() {
        TabLayout tabLayout;
        VideoPublishEditModel videoPublishEditModel;
        View view;
        if (!this.LJII || (tabLayout = this.LJ) == null || (videoPublishEditModel = (VideoPublishEditModel) this.LJI.invoke()) == null) {
            return;
        }
        int i = 0;
        for (Object obj : this.LJFF) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C340871SyD c340871SyD = (C340871SyD) obj;
            0xp7 tabAt = tabLayout.getTabAt(i);
            if (tabAt != null && (view = tabAt.LJFF) != null && view.getWidth() != 0) {
                view.getDrawingRect(this.LIZLLL);
                tabLayout.offsetDescendantRectToMyCoords(view, this.LIZLLL);
                if (this.LIZLLL.right > tabLayout.getScrollX() && this.LIZLLL.left < tabLayout.getScrollX() + tabLayout.getWidth() && this.LIZ.add(c340871SyD.LIZIZ) && 0u3r.LIZ()) {
                    0AG4 r2 = C340801Sy6.LJIILJJIL(videoPublishEditModel);
                    r2.LJ("text_template_tab_name", c340871SyD.LIZ);
                    r2.LJ("text_template_tab_key", c340871SyD.LIZIZ);
                    047M.LJIIZILJ("ttcrt_text_template_tab_show", r2.LIZ);
                }
            }
            i = i2;
        }
    }
}
