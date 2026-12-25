package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.List;

/* renamed from: X.0NNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33500NNu extends C33490NNt {
    public final Context LJ;
    public 033b LJI;
    public 0wy7 LJII;
    public LinearLayout LJIIIIZZ;
    public 1Hbd LJIIIZ;
    public FrameLayout LJIIJ;
    public TuxTextView LJIIJJI;
    public final 1b0q LJFF = new 1b0q();
    public final 02zH LJIIL = 02zF.LIZJ(new C33540NNy(this));
    public final 02zH LJIILIIL = 02zF.LIZJ(new C0NO1(this));
    public final 02zH LJIILJJIL = 02zF.LIZJ(new C0NO0(this));

    public C33500NNu(01H3 r2) {
        this.LJ = r2;
    }

    @Override // X.InterfaceC33470NNr
    public final void LJFF(boolean z) {
        CreativeModel creativeModel;
        OnThisDayData onThisDayData;
        if (((Boolean) 19Gn.LIZ.getValue()).booleanValue() && LJII().LJIIL.LJII()) {
            return;
        }
        if (this.LJIIIZ == null) {
            this.LJIIIZ = new 1Hbd(LJIIJ(), new 1Hao(this), ((1HbY) this.LJIILJJIL.getValue()).Wi(), LJII().LIZ, new C33510NNv(this));
            WrapLinearLayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(LJII().LJJIIZ, 1);
            RecyclerView recyclerView = this.LJI;
            if (recyclerView == null) {
                recyclerView = null;
            }
            recyclerView.setLayoutManager(wrapLinearLayoutManager);
            RecyclerView recyclerView2 = this.LJI;
            if (recyclerView2 == null) {
                recyclerView2 = null;
            }
            recyclerView2.setAdapter(this.LJIIIZ);
            1b0q r4 = this.LJFF;
            RecyclerView recyclerView3 = this.LJI;
            if (recyclerView3 == null) {
                recyclerView3 = null;
            }
            1Hbd r1 = this.LJIIIZ;
            if (r1 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r4.LIZ(recyclerView3, r1, new C33520NNw(this), false);
            1Hab r0 = (1Hab) LJIIJ().LJIIL((String) null, 1Hab.class);
            if (r0 != null) {
                r0.LIZ.put(0xmo.TAB_RECENT, this.LJFF);
            }
            C20950Mpj.LIZLLL(new C33550NNz(this));
        }
        LJII().LIZ.LIZJ = false;
        LJII().LJIILIIL.LLLLIL(0xmo.TAB_RECENT.getStringValue(), z, LJIIIZ());
        LJIIL(0);
        VideoPublishEditModel videoPublishEditModel = this.LIZJ;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (onThisDayData = creativeModel.onThisDayData) == null || !onThisDayData.isInOnThisDayPreviewPage()) {
            return;
        }
        onThisDayData.setMusicSelectedFromV2("on_this_day_page_recent");
    }

    public final void LJIIL(int i) {
        0nzP r1;
        if ((((Boolean) 19Gn.LIZ.getValue()).booleanValue() && LJII().LJIIL.LJII()) || (r1 = (0nzP) this.LJIILIIL.getValue()) == null) {
            return;
        }
        if (r1.Xx1()) {
            LJIILJJIL(false);
            LJIILIIL(true);
        }
        LJIIJJI().LJI().LIZ(r1.Ys().LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1Haw(this), new 1Hax(i, this)));
    }

    public final void LJIILIIL(boolean z) {
        if (z) {
            LinearLayout linearLayout = this.LJIIIIZZ;
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
                return;
            }
            return;
        }
        LinearLayout linearLayout2 = this.LJIIIIZZ;
        if (linearLayout2 != null) {
            00fM.LJLLLLLL(8, linearLayout2);
        }
    }

    public final void LJIILJJIL(boolean z) {
        List data;
        if (!z) {
            0wy7 r1 = this.LJII;
            if (r1 != null) {
                00fM.b2(r1, 8);
                return;
            }
            return;
        }
        1Hbd r0 = this.LJIIIZ;
        if (r0 != null && (data = r0.getData()) != null) {
            data.clear();
        }
        1Hbd r02 = this.LJIIIZ;
        if (r02 != null) {
            r02.notifyDataSetChanged();
        }
        LJIILIIL(false);
        0wy7 r03 = this.LJII;
        if (r03 != null) {
            00fM.b2(r03, 0);
            r03.LIZ();
        }
    }

    @Override // X.InterfaceC33470NNr
    public final 00I3<?> LJJLIIIJJI() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC33480NNs, X.InterfaceC33470NNr
    public final void LJZL() {
        this.LJIIL.getValue();
        RecyclerView recyclerView = this.LJI;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.scrollToPosition(0);
    }

    @Override // X.InterfaceC33470NNr
    public final View getView() {
        return (View) this.LJIIL.getValue();
    }
}
