package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.live.liveinteract.match.business.event.BattleUserTop23GuideShowChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import kotlin.text.c0;

/* renamed from: X.0Oig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45060Oig extends FrameLayout implements InterfaceC45050Oif {
    public final DataChannel LL;
    public View LLJJIJI;
    public AppCompatImageView LLJJIJIIJIL;
    public 038L LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public 0367 LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public 030i LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public 0353 LLJL;
    public int LLJLIL;
    public long LLJLILLLLZIIL;
    public 17Q6 LLJLL;
    public boolean LLJLLIL;
    public 0353 LLJLLL;
    public 0353 LLJZ;
    public FrameLayout LLJZIJLIL;

    public C45060Oig(Context context, DataChannel dataChannel) {
        super(context, null, 0);
        this.LL = dataChannel;
        this.LLJLIL = 2;
        00fM.xe(2131568801, 00fM.gf(context), this, true);
    }

    public static String LIZJ(int i, boolean z) {
        return i != 2 ? i != 3 ? "" : z ? 050n.LJIJI(2131859039) : 050n.LJIJI(2131859035) : z ? 050n.LJIJI(2131859038) : 050n.LJIJI(2131859035);
    }

    @Override // X.InterfaceC45050Oif
    public final void LIZ(C45020Oic c45020Oic, 17ex r15) {
        Integer num;
        Long l;
        if (c45020Oic.LIZ instanceof 17f0) {
            16Km r0 = c45020Oic.LJ;
            long jLongValue = (r0 == null || (l = r0.LJIIIIZZ) == null) ? 0L : l.longValue();
            this.LLJLILLLLZIIL = jLongValue;
            if (jLongValue <= 0 || (jLongValue - 0Mqc.LIZ()) / 1000 <= 5) {
                int visibility = getVisibility();
                setVisibility(8);
                059S.LIZIZ(visibility, 8, this);
                return;
            }
            int visibility2 = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility2, 0, this);
            16Km r02 = c45020Oic.LJ;
            this.LLJLIL = (r02 == null || (num = r02.LJII) == null) ? this.LLJLIL : num.intValue();
            boolean z = c45020Oic.LIZJ;
            this.LLJLLIL = z;
            if (z) {
                View view = this.LLJJJJ;
                if (view != null) {
                    0H7a.LLI(view);
                }
                0H7a.LJL(05Bb.LIZJ(04BV.LIZIZ(36)), this.LLJJIJI);
                AppCompatImageView appCompatImageView = this.LLJJIJIIJIL;
                if (appCompatImageView != null) {
                    0H7a.LJLLJ(05Bb.LIZJ(04BV.LIZIZ(32)), appCompatImageView);
                    0H7a.LJL(05Bb.LIZJ(04BV.LIZIZ(32)), appCompatImageView);
                }
                038L r2 = this.LLJJIJIL;
                if (r2 != null) {
                    0H7a.LJLLJ(05Bb.LIZJ(04BV.LIZIZ(60)), r2);
                    0H7a.LJL(05Bb.LIZJ(04BV.LIZIZ(60)), r2);
                }
                View view2 = this.LLJJJIL;
                if (view2 != null) {
                    0H7a.LJLLJ(05Bb.LIZJ(04BV.LIZIZ(3)), view2);
                }
                0353 r1 = this.LLJL;
                if (r1 != null) {
                    0H7a.LJLLJ(05Bb.LIZJ(04BV.LIZIZ(12)), r1);
                    0H7a.LJL(05Bb.LIZJ(04BV.LIZIZ(21)), r1);
                }
                View view3 = this.LLJJJ;
                if (view3 != null) {
                    view3.setBackground(new ColorDrawable(0RDg.LIZIZ(2131107536, getContext())));
                }
                030i r03 = this.LLJJL;
                if (r03 != null) {
                    0H7a.LJIILL(r03);
                }
                030i r04 = this.LLJJLIIIJLLLLLLLZ;
                if (r04 != null) {
                    0H7a.LJIILL(r04);
                }
                030i r05 = this.LLJJJJLIIL;
                if (r05 != null) {
                    0H7a.LLI(r05);
                }
                String strLIZJ = LIZJ(this.LLJLIL, true);
                030i r06 = this.LLJJJJLIIL;
                if (r06 != null) {
                    r06.setText(strLIZJ);
                }
                16Km r07 = c45020Oic.LJ;
                if (r07 != null) {
                    r07.LIZ = strLIZJ;
                }
                030i r12 = this.LLJJJJLIIL;
                if (r12 != null) {
                    r12.setText(LIZJ(this.LLJLIL, true));
                }
            } else {
                View view4 = this.LLJJJJ;
                if (view4 != null) {
                    0H7a.LJIILL(view4);
                }
                030i r08 = this.LLJJL;
                if (r08 != null) {
                    0H7a.LLI(r08);
                }
                030i r09 = this.LLJJLIIIJLLLLLLLZ;
                if (r09 != null) {
                    0H7a.LLI(r09);
                }
                030i r010 = this.LLJJJJLIIL;
                if (r010 != null) {
                    0H7a.LJIILL(r010);
                }
                int i = this.LLJLIL;
                long jLIZ = this.LLJLILLLLZIIL - 0Mqc.LIZ();
                030i r7 = this.LLJJL;
                if (r7 != null) {
                    r7.setText(LIZLLL(i, (int) (jLIZ / 1000)));
                }
                17Q6 r011 = this.LLJLL;
                if (r011 != null) {
                    r011.LIZ();
                }
                17Q6 r72 = new 17Q6(jLIZ, 1000L, new 0iRS(this, i));
                this.LLJLL = r72;
                r72.LJ();
                String strLIZJ2 = LIZJ(this.LLJLIL, false);
                030i r012 = this.LLJJLIIIJLLLLLLLZ;
                if (r012 != null) {
                    r012.setText(strLIZJ2);
                }
                16Km r013 = c45020Oic.LJ;
                if (r013 != null) {
                    r013.LIZ = strLIZJ2;
                }
                0353 r13 = this.LLJL;
                if (r13 != null) {
                    0H7a.LJJZ(05Bb.LIZJ(04BV.LIZIZ(2)), r13);
                }
                View view5 = this.LLJJJ;
                if (view5 != null) {
                    view5.setBackground(new ColorDrawable(0RDg.LIZIZ(2131107583, getContext())));
                }
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(48)));
                layoutParams.gravity = 80;
                05CD.LIZJ(this);
                setLayoutParams(layoutParams);
            }
            if (c45020Oic.LIZLLL != null) {
                AppCompatImageView appCompatImageView2 = this.LLJJIJIIJIL;
                if (appCompatImageView2 != null) {
                    00fM.LLIIZ(appCompatImageView2, 0);
                }
                C06Q7.LJ("MatchBottomGuideTop23Layout", "updateBottomConfig: leftIconRes is not null");
                0IuC r14 = 0Iu5.LIZ().LJIILL(c45020Oic.LIZLLL);
                r14.LJIILJJIL = Boolean.TRUE;
                r14.LJJ(this.LLJJIJIIJIL);
            }
            0OGe.LJFF(this.LLJJIJIL, "tiktok_live_interaction_demand_16", "seat_top2_animation.webp", ImageView.ScaleType.CENTER_INSIDE);
            16Km r014 = c45020Oic.LJ;
            if (0H7a.LJJIJIIJI(r014 != null ? r014.LJ : null)) {
                0367 r16 = this.LLJJJJJIL;
                if (r16 != null) {
                    16Km r015 = c45020Oic.LJ;
                    r16.setText(r015 != null ? r015.LJ : null);
                }
            } else {
                0367 r17 = this.LLJJJJJIL;
                if (r17 != null) {
                    r17.setText(050n.LJIJI(2131845326));
                }
            }
            0367 r4 = this.LLJJJJJIL;
            if (r4 != null) {
                0H7a.LJLJI(500L, r4, new 17f2(r15));
            }
            0353 r18 = this.LLJL;
            if (r18 != null) {
                0H7a.LLI(r18);
                int i2 = this.LLJLIL;
                r18.setActualImageResource((i2 == 2 || i2 != 3) ? 2130975928 : 2130975927);
            }
        }
    }

    @Override // X.InterfaceC45050Oif
    public final boolean LIZIZ() {
        return false;
    }

    public final SpannableString LIZLLL(int i, int i2) {
        int iIntValue;
        try {
            if (i == 2) {
                Integer numLIZJ = 04Ct.LIZJ(2131103631, new ContextThemeWrapper(getContext(), 2131887009));
                iIntValue = numLIZJ != null ? numLIZJ.intValue() : -340459;
                SpannableString spannableString = new SpannableString(00fM.k4(050n.LJIJI(2131859036), Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1)));
                spannableString.setSpan(new ForegroundColorSpan(iIntValue), c0.LJJJJL(spannableString, String.valueOf(i2), 0, 6), spannableString.toString().length(), 33);
                return spannableString;
            }
            if (i != 3) {
                return new SpannableString("");
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131103631, new ContextThemeWrapper(getContext(), 2131887009));
            iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : -340459;
            SpannableString spannableString2 = new SpannableString(00fM.k4(050n.LJIJI(2131859037), Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1)));
            spannableString2.setSpan(new ForegroundColorSpan(iIntValue), c0.LJJJJL(spannableString2, String.valueOf(i2), 0, 6), spannableString2.toString().length(), 33);
            return spannableString2;
        } catch (Throwable unused) {
            return 2131103631;
        }
    }

    public final void LJ() {
        C06Q7.LJ("lipengwei", "removeBorderAnimView");
        0353 r0 = this.LLJZ;
        if (r0 != null) {
            0H7a.LJIJ(r0);
        }
        0353 r02 = this.LLJLLL;
        if (r02 != null) {
            0H7a.LJIJ(r02);
        }
        FrameLayout frameLayout = this.LLJZIJLIL;
        if (frameLayout != null) {
            00fM.LJJJJZI(this.LLJZ, frameLayout);
        }
        FrameLayout frameLayout2 = this.LLJZIJLIL;
        if (frameLayout2 != null) {
            00fM.LJJJJZI(this.LLJLLL, frameLayout2);
        }
        0353 r03 = this.LLJL;
        if (r03 != null) {
            0H7a.LLI(r03);
        }
        038L r04 = this.LLJJIJIL;
        if (r04 != null) {
            0H7a.LLI(r04);
        }
    }

    public final DataChannel getDataChannel() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJIJI = findViewById(2131395912);
        this.LLJJJ = findViewById(2131377912);
        this.LLJJJIL = findViewById(2131364959);
        this.LLJJJJ = findViewById(2131368721);
        this.LLJJIJIIJIL = findViewById(2131378460);
        this.LLJJIJIL = findViewById(2131378461);
        this.LLJJJJJIL = findViewById(2131365836);
        this.LLJJL = findViewById(2131399465);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131399464);
        this.LLJJJJLIIL = findViewById(2131399463);
        this.LLJL = findViewById(2131383213);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        17Q6 r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        DataChannel dataChannel;
        super.onVisibilityChanged(view, i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVisibilityChanged: visibility ");
        sbLIZ.append(i);
        C06Q7.LJ("lipengwei", 02y4.LIZIZ(sbLIZ));
        if (i == 4 || i == 8) {
            LJ();
            if (!this.LLJLLIL || (dataChannel = this.LL) == null) {
                return;
            }
            dataChannel.Pz1(BattleUserTop23GuideShowChannel.class, Boolean.FALSE);
        }
    }

    public void setBackgroundAlpha(float f) {
    }
}
