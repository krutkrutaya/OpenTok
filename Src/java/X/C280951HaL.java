package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS144S0101000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280951HaL extends 0NNs {
    public final Context LJ;
    public boolean LJI;
    public FrameLayout LJIIIZ;
    public int LJIIJ;
    public final 1b0q LJFF = new 1b0q();
    public final List<TuxTextView> LJII = new ArrayList();
    public final List<C280831Ha9> LJIIIIZZ = new ArrayList();
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1320));

    public C280951HaL(C01H3 c01h3) {
        this.LJ = c01h3;
    }

    public final void LIZIZ(MusicModel musicModel, MusicModel.CollectionType collectionType) {
        List data;
        Object next;
        Iterator it = ((ArrayList) this.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            C281831Hbl c281831Hbl = ((C280831Ha9) it.next()).LLJJJJLIIL;
            if (c281831Hbl != null && (data = c281831Hbl.getData()) != null) {
                Iterator it2 = data.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(((MusicModel) next).getMusicId(), musicModel.getMusicId())) {
                            break;
                        }
                    }
                }
                MusicModel musicModel2 = (MusicModel) next;
                if (musicModel2 != null) {
                    musicModel2.setCollectionType(collectionType);
                }
            }
        }
    }

    public final int LIZJ() {
        return 2131855067;
    }

    public final boolean LIZLLL() {
        return false;
    }

    public final void LJFF(boolean z) {
        CreativeModel creativeModel;
        OnThisDayData onThisDayData;
        this.LJI = true;
        C282151HcH c282151HcHLJII = LJII();
        if (c282151HcHLJII == null) {
            return;
        }
        c282151HcHLJII.LIZ.LIZJ = false;
        0OXw r2 = c282151HcHLJII.LJIILIIL;
        0xmo r1 = 0xmo.TAB_HOT;
        r2.LLLLIL(r1.getStringValue(), z, false);
        if (c282151HcHLJII.LJJIJL == r1) {
            this.LJIIJJI.getValue();
        }
        LJIILJJIL(this.LJIIJ);
        1b0q r12 = this.LJFF;
        if (r12.LIZIZ) {
            r12.LJI();
        } else {
            r12.LJIIIIZZ();
        }
        VideoPublishEditModel videoPublishEditModel = ((0NNs) this).LIZJ;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (onThisDayData = creativeModel.onThisDayData) == null || !onThisDayData.isInOnThisDayPreviewPage()) {
            return;
        }
        onThisDayData.setMusicSelectedFromV2("on_this_day_page_hot_music");
    }

    public final C280831Ha9 LJIIL(String str, String str2) {
        Context context = this.LJ;
        1SgD r0 = ((0NNs) this).LIZIZ;
        if (r0 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C280831Ha9 c280831Ha9 = new C280831Ha9(str, context, r0, str2);
        c280831Ha9.LLJJL = new AwS525S0100000_35_I1(this, 1319);
        return c280831Ha9;
    }

    public final C280831Ha9 LJIILIIL(int i) {
        if (i < 0 || i >= ((ArrayList) this.LJIIIIZZ).size()) {
            return null;
        }
        return (C280831Ha9) ListProtector.get(this.LJIIIIZZ, i);
    }

    public final void LJIILJJIL(int i) {
        FrameLayout frameLayout;
        List data;
        0NAY r0;
        Iterator it = ((ArrayList) this.LJII).iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                LJIILIIL(this.LJIIJ);
                C280831Ha9 c280831Ha9LJIILIIL = LJIILIIL(i);
                if (c280831Ha9LJIILIIL != null) {
                    C281831Hbl c281831Hbl = c280831Ha9LJIILIIL.LLJJJJLIIL;
                    if (c281831Hbl != null && (data = c281831Hbl.getData()) != null && !data.isEmpty() && (r0 = c280831Ha9LJIILIIL.LLJJJJLIIL) != null) {
                        r0.notifyDataSetChanged();
                    }
                    c280831Ha9LJIILIIL.LIZLLL();
                    0AG4 r2 = new 0AG4();
                    r2.LJ("enter_from", c280831Ha9LJIILIIL.LIZIZ().LJIILJJIL == 0xmn.RECORDPAGE ? "video_shoot_page" : "video_edit_page");
                    r2.LJ("chart_region", c280831Ha9LJIILIIL.LLJJIJIIJIL);
                    047M.LJIIZILJ("show_hot_tab_chart", r2.LIZ);
                }
                if (this.LJIIJ != i) {
                    0AG4 r22 = new 0AG4();
                    r22.LJ("enter_from", "hot_tab_music_chart");
                    C280831Ha9 c280831Ha9LJIILIIL2 = LJIILIIL(this.LJIIJ);
                    r22.LJ("prev_chart_region", c280831Ha9LJIILIIL2 != null ? c280831Ha9LJIILIIL2.LLJJIJIIJIL : null);
                    C280831Ha9 c280831Ha9LJIILIIL3 = LJIILIIL(i);
                    r22.LJ("chart_region", c280831Ha9LJIILIIL3 != null ? c280831Ha9LJIILIIL3.LLJJIJIIJIL : null);
                    047M.LJIIZILJ("click_chart_region_button", r22.LIZ);
                }
                Iterator it2 = ((ArrayList) this.LJIIIIZZ).iterator();
                int i3 = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C280831Ha9 c280831Ha9 = (C280831Ha9) next;
                    if (i3 == i) {
                        if (c280831Ha9.LLJLLIL.getParent() == null && (frameLayout = this.LJIIIZ) != null) {
                            frameLayout.addView(c280831Ha9.LLJLLIL, new FrameLayout.LayoutParams(-1, -1));
                        }
                        C128000fM.LJLLILLLL(0, c280831Ha9.LLJLLIL);
                    } else if (c280831Ha9.LLJLLIL.getParent() != null) {
                        C128000fM.LJLLILLLL(8, c280831Ha9.LLJLLIL);
                    }
                    i3 = i4;
                }
                this.LJIIJ = i;
                C280831Ha9 c280831Ha9LJIILIIL4 = LJIILIIL(i);
                if (c280831Ha9LJIILIIL4 != null) {
                    RecyclerView recyclerView = c280831Ha9LJIILIIL4.LLJJJIL;
                    C281831Hbl c281831Hbl2 = c280831Ha9LJIILIIL4.LLJJJJLIIL;
                    if (recyclerView == null || c281831Hbl2 == null) {
                        return;
                    }
                    this.LJFF.LIZ(recyclerView, c281831Hbl2, new AwS144S0101000_35_I1(this, i, 20), true);
                    1b0q r1 = this.LJFF;
                    if (r1.LIZIZ) {
                        r1.LJI();
                        return;
                    } else {
                        r1.LJIIIIZZ();
                        return;
                    }
                }
                return;
            }
            Object next2 = it.next();
            int i5 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            AppCompatTextView appCompatTextView = (AppCompatTextView) next2;
            GradientDrawable gradientDrawable = new GradientDrawable();
            try {
                gradientDrawable.setCornerRadius(this.LJ.getResources().getDimension(2131296274));
            } catch (Resources.NotFoundException unused) {
            }
            gradientDrawable.setShape(0);
            if (i == i2) {
                Integer numLIZJ = 04Ct.LIZJ(2131100602, this.LJ);
                gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
                Integer numLIZJ2 = 04Ct.LIZJ(2131100627, this.LJ);
                if (numLIZJ2 != null) {
                    appCompatTextView.setTextColor(numLIZJ2.intValue());
                }
            } else {
                Integer numLIZJ3 = 04Ct.LIZJ(2131100605, this.LJ);
                gradientDrawable.setColor(numLIZJ3 != null ? numLIZJ3.intValue() : -1);
                Integer numLIZJ4 = 04Ct.LIZJ(2131100665, this.LJ);
                if (numLIZJ4 != null) {
                    appCompatTextView.setTextColor(numLIZJ4.intValue());
                }
            }
            appCompatTextView.setBackgroundDrawable(gradientDrawable);
            i2 = i5;
        }
    }

    public final C00I3<?> LJJLIIIJJI() {
        C280831Ha9 c280831Ha9LJIILIIL = LJIILIIL(this.LJIIJ);
        if (c280831Ha9LJIILIIL != null) {
            return c280831Ha9LJIILIIL.LLJJJJLIIL;
        }
        return null;
    }

    public final void LLLIZZ() {
        this.LJI = false;
    }

    public final String getEnterMethod() {
        return "edit_page_hot";
    }

    public final 0xmo getTabKey() {
        return 0xmo.TAB_HOT;
    }

    public final View getView() {
        return (View) this.LJIIJJI.getValue();
    }
}
