package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LMA {
    public static final int LJIILL = (int) 050n.LIZIZ(12.0f);
    public static final int LJIILLIIL = (int) 050n.LIZIZ(2.0f);
    public final ViewGroup LIZ;
    public final ViewGroup LIZIZ;
    public final ViewGroup LIZJ;
    public final C0043030i LIZLLL;
    public final C0043030i LJ;
    public final C0043030i LJFF;
    public final C0043030i LJI;
    public final C0043030i LJII;
    public final C0043030i LJIIIIZZ;
    public final C1L4D LJIIIZ;
    public final ViewGroup LJIIJ;
    public final C031L LJIIJJI;
    public C243031LLj LJIIL;
    public C1LMJ LJIILIIL;
    public boolean LJIILJJIL;

    public C1LMA(View view) {
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131379596);
        this.LIZ = viewGroup;
        this.LIZIZ = (ViewGroup) view.findViewById(2131379597);
        this.LIZJ = (ViewGroup) view.findViewById(2131379599);
        C0043030i c0043030i = (C0043030i) view.findViewById(2131400358);
        this.LIZLLL = c0043030i;
        C0043030i c0043030i2 = (C0043030i) view.findViewById(2131400357);
        this.LJ = c0043030i2;
        C0043030i c0043030i3 = (C0043030i) view.findViewById(2131400362);
        this.LJFF = c0043030i3;
        this.LJI = (C0043030i) view.findViewById(2131400360);
        this.LJII = (C0043030i) view.findViewById(2131400359);
        C0043030i c0043030i4 = (C0043030i) view.findViewById(2131400361);
        this.LJIIIIZZ = c0043030i4;
        C1L4D c1l4d = (C1L4D) view.findViewById(2131379598);
        this.LJIIIZ = c1l4d;
        this.LJIIJ = (ViewGroup) view.findViewById(2131379600);
        C031L c031l = (C031L) view.findViewById(2131366059);
        this.LJIIJJI = c031l;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init view-binding: container=");
        sbLIZ.append(viewGroup != null);
        sbLIZ.append(", tvMonth=");
        sbLIZ.append(c0043030i != null);
        sbLIZ.append(", tvDay=");
        sbLIZ.append(c0043030i2 != null);
        sbLIZ.append(", tvTitle=");
        sbLIZ.append(c0043030i3 != null);
        sbLIZ.append(", tvTheme=");
        sbLIZ.append(c0043030i4 != null);
        sbLIZ.append(", contentView=");
        sbLIZ.append(c1l4d != null);
        sbLIZ.append(", btnRemind=");
        sbLIZ.append(c031l != null);
        sbLIZ.append(", rootType=");
        sbLIZ.append(view.getClass().getSimpleName());
        06Q7.LJIIIZ("lzk_new_version", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.031L, android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LIZ(final long j, final boolean z) {
        ?? r2 = this.LJIIJJI;
        if (r2 == 0) {
            return;
        }
        ViewGroup viewGroup = this.LJIIJ;
        if (viewGroup != null) {
            0H7a.LLI(viewGroup);
        }
        0H7a.LLI((View) r2);
        r2.setButtonVariant(-1);
        r2.setButtonStartIcon(Integer.valueOf(z ? 2130772557 : 2130772555));
        r2.setText(050n.LJIJI(z ? 2131862706 : 2131862707));
        int iLIZLLL = 050n.LIZLLL(z ? 2131107829 : 2131107826, r2.getContext());
        r2.setTextColor(iLIZLLL);
        r2.setIconTintColor(iLIZLLL);
        r2.setLoadingIconColor(iLIZLLL);
        r2.LJJJLZIJ(15.0f);
        r2.setMinTextSize(12.0f);
        00fM.d9((C031L) r2, new View.OnClickListener() { // from class: X.1LMR
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C243031LLj c243031LLj = this.LL.LJIIL;
                if (c243031LLj != null) {
                    c243031LLj.invoke(Long.valueOf(j), Boolean.valueOf(z));
                }
            }
        });
    }

    public final void LIZIZ(C1LMJ c1lmj, boolean z) {
        String strLJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showContent: containerNull=");
        sbLIZ.append(this.LIZ == null);
        sbLIZ.append(", released=");
        sbLIZ.append(z);
        sbLIZ.append(", content=");
        sbLIZ.append(c1lmj);
        06Q7.LJIIIZ("lzk_new_version", 02y4.LIZIZ(sbLIZ));
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup != null) {
            0H7a.LLI(viewGroup);
        }
        if (z) {
            ViewGroup viewGroup2 = this.LIZIZ;
            if (viewGroup2 != null) {
                0H7a.LJIILL(viewGroup2);
            }
            AppCompatTextView appCompatTextView = this.LJIIJJI;
            if (appCompatTextView != null) {
                0H7a.LJIILL(appCompatTextView);
            }
            ViewGroup viewGroup3 = this.LIZJ;
            if (viewGroup3 != null) {
                0H7a.LLI(viewGroup3);
            }
            AppCompatTextView appCompatTextView2 = this.LJI;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(050n.LJIJI(2131862709));
            }
            AppCompatTextView appCompatTextView3 = this.LJII;
            if (appCompatTextView3 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("· ");
                long j = c1lmj.LIZLLL;
                if (j <= 0) {
                    strLJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
                } else {
                    long days = TimeUnit.MILLISECONDS.toDays(System.currentTimeMillis() - (1000 * j));
                    if (days >= 7) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(0fkn.LIZIZ(j));
                        sbLIZ3.append(' ');
                        sbLIZ3.append(0fkn.LIZ(j));
                        strLJIJI = 02y4.LIZIZ(sbLIZ3);
                    } else {
                        strLJIJI = days < 1 ? 050n.LJIJI(2131856152) : 050n.LJIJJ(2131862703, new Object[]{Long.valueOf(days)});
                    }
                }
                sbLIZ2.append(strLJIJI);
                appCompatTextView3.setText(02y4.LIZIZ(sbLIZ2));
            }
        } else {
            ViewGroup viewGroup4 = this.LIZJ;
            if (viewGroup4 != null) {
                0H7a.LJIILL(viewGroup4);
            }
            ViewGroup viewGroup5 = this.LIZIZ;
            if (viewGroup5 != null) {
                0H7a.LLI(viewGroup5);
            }
            AppCompatTextView appCompatTextView4 = this.LIZLLL;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setText(0fkn.LIZIZ(c1lmj.LIZLLL));
            }
            AppCompatTextView appCompatTextView5 = this.LJ;
            if (appCompatTextView5 != null) {
                appCompatTextView5.setText(0fkn.LIZ(c1lmj.LIZLLL));
            }
            AppCompatTextView appCompatTextView6 = this.LJFF;
            if (appCompatTextView6 != null) {
                appCompatTextView6.setText(050n.LJIJI(2131862708));
            }
        }
        0H7a.LJLLI(z ? LJIILLIIL : LJIILL, this.LJIIIIZZ);
        AppCompatTextView appCompatTextView7 = this.LJIIIIZZ;
        if (appCompatTextView7 != null) {
            appCompatTextView7.setText(c1lmj.LIZIZ);
        }
        C1L4D c1l4d = this.LJIIIZ;
        if (c1l4d != null) {
            long j2 = c1lmj.LIZ;
            String str = c1lmj.LIZJ;
            Long l = c1l4d.LLJJJJ;
            if (l == null || l.longValue() != j2 || !Intrinsics.LJI(c1l4d.LLJJJJJIL, str)) {
                c1l4d.LLJJJJ = Long.valueOf(j2);
                c1l4d.LLJJJJJIL = str;
                c1l4d.LLJJJJLIIL = false;
                c1l4d.LLJL = true;
                c1l4d.requestLayout();
            }
        }
        ViewGroup viewGroup6 = this.LIZ;
        if (viewGroup6 != null) {
            HandlerHook.viewPost(viewGroup6, new Runnable() { // from class: X.1LMD
                public final void LIZ() {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("showContent post-frame: visibility=");
                    ViewGroup viewGroup7 = this.LL.LIZ;
                    sbLIZ4.append(viewGroup7 != null ? Integer.valueOf(viewGroup7.getVisibility()) : null);
                    sbLIZ4.append(", isShown=");
                    ViewGroup viewGroup8 = this.LL.LIZ;
                    sbLIZ4.append(viewGroup8 != null ? Boolean.valueOf(viewGroup8.isShown()) : null);
                    sbLIZ4.append(", w=");
                    ViewGroup viewGroup9 = this.LL.LIZ;
                    sbLIZ4.append(viewGroup9 != null ? Integer.valueOf(viewGroup9.getWidth()) : null);
                    sbLIZ4.append(", h=");
                    ViewGroup viewGroup10 = this.LL.LIZ;
                    sbLIZ4.append(viewGroup10 != null ? Integer.valueOf(viewGroup10.getHeight()) : null);
                    06Q7.LJIIIZ("lzk_new_version", 02y4.LIZIZ(sbLIZ4));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameIntroVersionUpdateSection@e6e9.showContent$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameIntroVersionUpdateSection@e6e9.showContent$1");
                    }
                    02xm.LIZIZ("GameIntroVersionUpdateSection@e6e9.showContent$1");
                }
            });
        }
    }
}
