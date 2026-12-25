package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab.XTabESportsHighlightCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.impl.AbsBaseMixPageHost;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LJQ extends AbsBaseMixPageHost implements 0Tt4 {
    public String LLJLILLLLZIIL;
    public List<String> LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;

    public C1LJQ(Context context) {
        super(context, "game_esports_xtab");
        LJIIJ().LIZJ().LIZIZ("esports_highlight_card", XTabESportsHighlightCard.class, (0Tuy) null);
        0TvM.LJI(LJIIIIZZ(), "entrance_type", "xtab");
        0TvM.LJI(LJIIIIZZ(), "scene", 0);
        LJIIJ().LIZ(this);
        this.LLJLILLLLZIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLL = C03FD.INSTANCE;
        this.LLJLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" onFirstPageCancel");
        06Q7.LIZIZ("ESportsMixPageHost", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" onFirstPageFinish success: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("ESportsMixPageHost", 02y4.LIZIZ(sbLIZ));
        if (((AbsBaseMixPageHost) this).LLJJJJJIL) {
            LJJ();
        } else {
            this.LLJZ = true;
        }
    }

    public final void LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" onFirstPageStart");
        06Q7.LIZIZ("ESportsMixPageHost", 02y4.LIZIZ(sbLIZ));
        0H0z r2 = 0H0y.LIZ("livesdk_game_esport_xtab_first_page_trace");
        r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(LJIIIZ())));
        r2.LJJIIZ("first_page_begin", "action");
        r2.LIZ();
    }

    public final void LJIILL() {
        super.LJIILL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" onDestroy");
        06Q7.LIZIZ("ESportsMixPageHost", 02y4.LIZIZ(sbLIZ));
        LJIIJ().LJIIIIZZ(this);
    }

    public final void LJIILLIIL() {
        super.LJIILLIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" onHide");
        06Q7.LIZIZ("ESportsMixPageHost", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIZILJ(boolean z) {
        if (Intrinsics.LJI(this.LLJLLIL, "score") || Intrinsics.LJI(this.LLJLLIL, "guess") || Intrinsics.LJI(this.LLJLLIL, "schedule")) {
            C040A.LIZLLL(LJIIJ().LJIILLIIL(), C03M1.LIZJ, null, new C1LJS(this, null), 2);
        } else if (Intrinsics.LJI(this.LLJLLIL, "highlights")) {
            C040A.LIZLLL(LJIIJ().LJIILLIIL(), C03M1.LIZJ, null, new C1LJU(this, null), 2);
        } else {
            C040A.LIZLLL(LJIIJ().LJIILLIIL(), C03M1.LIZJ, null, new C1LJT(this, null), 2);
        }
    }

    public final void LJIJ() {
        super.LJIJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" onShow");
        06Q7.LIZIZ("ESportsMixPageHost", 02y4.LIZIZ(sbLIZ));
        if (this.LLJLLL || !this.LLJZ) {
            return;
        }
        LJJ();
    }

    public final void LJIL(FragmentManager fragmentManager) {
    }

    public final void LJJ() {
        if (this.LLJLLL) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_game_esport_xtab_first_page_trace");
        r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(LJIIIZ())));
        r2.LJJIIZ("first_page_show", "action");
        r2.LIZ();
        this.LLJLLL = true;
    }
}
