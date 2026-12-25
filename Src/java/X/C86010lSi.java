package X;

import Y.AfS6S0111000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86010lSi {
    public final View LIZ;
    public final C85910lRy LIZIZ;
    public C03CW LIZJ;
    public String LIZLLL;
    public SeriesCenterSceneEnum LJ;
    public String LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public String LJIIJ;
    public boolean LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;

    public C86010lSi(View view) {
        this.LIZ = view;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131391818);
        C85910lRy c85910lRy = new C85910lRy();
        this.LIZIZ = c85910lRy;
        this.LJ = SeriesCenterSceneEnum.ALL;
        this.LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJII = true;
        MyListSceneEnum myListSceneEnum = MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY;
        this.LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        if (recyclerViewFindViewById != null) {
            GridLayoutManager gridLayoutManager = new GridLayoutManager(view.getContext(), 2);
            gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0lSj
                public final int LJFF(int i) {
                    return this.LJ.LIZIZ.getItemViewType(i) != 1 ? 2 : 1;
                }
            };
            recyclerViewFindViewById.setLayoutManager(gridLayoutManager);
            recyclerViewFindViewById.setAdapter(c85910lRy);
            recyclerViewFindViewById.setItemAnimator((00IB) null);
        }
        c85910lRy.LLJJJ = new AwS542S0100000_21_I1(this, 787);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(C031L c031l) {
        c031l.LJJLIIIIJ(null);
        c031l.setButtonSize(2);
        c031l.LJJLIIJ(true);
        c031l.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(120)));
        c031l.setMaxWidth(IntCompanionObject.MAX_VALUE);
        c031l.setMinHeight(05Bb.LIZJ(04BV.LIZIZ(44)));
        c031l.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
        ViewGroup.LayoutParams layoutParams = c031l.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -2;
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
            00fM.M6(c031l, layoutParams);
        }
        c031l.setButtonVariant(1);
        LJFF(16, c031l);
    }

    public static void LIZIZ(TuxIconView tuxIconView) {
        ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(130));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(96));
            00fM.P6(tuxIconView, layoutParams);
        }
        tuxIconView.setImageTintList(null);
        tuxIconView.LIZ();
        int iL3 = 00fM.l3(tuxIconView.getResources(), "illustration_empty_content_reuse", "drawable", tuxIconView.getContext().getPackageName());
        if (iL3 == 0) {
            return;
        }
        0t43 r1 = new 0t43();
        r1.LIZ = iL3;
        tuxIconView.setImageDrawable(r1.LIZ(tuxIconView.getContext()));
    }

    public static void LJFF(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        00fM.U5(view, marginLayoutParams);
    }

    public final void LIZJ() {
        00fM.LJLLILLLL(8, this.LIZ);
        this.LJIILIIL = false;
        this.LJIIIZ = false;
        this.LJIIJJI = false;
        this.LJIIL++;
        this.LJI = false;
        this.LJ = SeriesCenterSceneEnum.ALL;
        this.LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
        C03CW c03cw = this.LIZJ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LIZJ = null;
        this.LJIIIIZZ = false;
        C85910lRy c85910lRy = this.LIZIZ;
        if (c85910lRy.LLJJIJIIJIL) {
            c85910lRy.LLJJIJIIJIL = false;
            c85910lRy.notifyDataSetChanged();
        }
        this.LIZIZ.LLJLL(C03FD.INSTANCE);
    }

    public final void LIZLLL(boolean z) {
        String str;
        if (this.LJIIIIZZ) {
            return;
        }
        if (z || this.LJII) {
            this.LJIIIIZZ = true;
            if (z) {
                this.LIZIZ.LLJLIL(false);
                C85910lRy c85910lRy = this.LIZIZ;
                if (!c85910lRy.LLJJIJIIJIL) {
                    c85910lRy.LLJJIJIIJIL = true;
                    c85910lRy.notifyDataSetChanged();
                }
            } else {
                this.LIZIZ.LLJLIL(true);
            }
            int i = this.LJIIL;
            String str2 = !z ? "load_more" : this.LJI ? "refresh" : "init_fetch";
            SeriesCenterSceneEnum seriesCenterSceneEnum = z ? SeriesCenterSceneEnum.ALL : this.LJ;
            String str3 = z ? _UrlKt.FRAGMENT_ENCODE_SET : this.LJFF;
            C03CW c03cw = this.LIZJ;
            if (c03cw != null) {
                c03cw.dispose();
            }
            if (z || (str = this.LIZLLL) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Boolean bool = Boolean.FALSE;
            this.LIZJ = (C03CW) C85020lOn.LIZ(seriesCenterSceneEnum, str, 12, str3, null, null, bool, bool, str2, null, null, 0, 0, null, null, 65072).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS6S0111000_21_I1(i, this, z, 0), new AfS6S0111000_21_I1(i, this, z, 1));
        }
    }

    public final void LJ() {
        this.LJIIL++;
        this.LIZLLL = null;
        this.LJII = true;
        this.LJIIIIZZ = false;
        this.LIZIZ.LLJLIL(false);
        this.LIZIZ.LLJLL(C03FD.INSTANCE);
        LIZLLL(true);
    }
}
