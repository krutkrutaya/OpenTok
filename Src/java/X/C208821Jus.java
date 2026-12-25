package X;

import Y.ACListenerS115S0100000_36_I1;
import Y.AUListenerS70S0110000_36_I1;
import Y.AfS145S0100000_36_I1;
import Y.AfS30S0100100_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.GroupLiveMemberMatchOptimizationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchGroupLiveIcyClashSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1Jus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C208821Jus {
    public final ViewGroup LIZ;
    public final Context LIZIZ;
    public final DataChannel LIZJ;
    public final C02zH LIZLLL;
    public final C02zH LJ;
    public final C02zH LJFF;
    public final C02zH LJI;
    public final C02zH LJII;
    public final C02zH LJIIIIZZ;
    public final C02zH LJIIIZ;
    public final C02zH LJIIJ;
    public final C02zH LJIIJJI;
    public final C02zH LJIIL;
    public final C02zH LJIILIIL;
    public final C02zH LJIILJJIL;
    public final C02zH LJIILL;
    public final C02zH LJIILLIIL;
    public final C02zH LJIIZILJ;
    public final C02zH LJIJ;
    public final C02zH LJIJI;
    public final C02zH LJIJJ;
    public final C02zH LJIJJLI;
    public final C02zH LJIL;
    public final C02zH LJJ;
    public final C02zH LJJI;
    public C208811Jur LJJIFFI;
    public C208811Jur LJJII;
    public C03CW LJJIII;
    public C03CW LJJIIJ;
    public Function1<? super Long, Unit> LJJIIJZLJL;
    public C03CW LJJIIZ;
    public 1Eej LJJIIZI;
    public long LJJIJ;
    public boolean LJJIJIIJI;
    public final C556108eT LJJIJIIJIL;
    public ValueAnimator LJJIJIL;
    public ValueAnimator LJJIJL;
    public int LJJIJLIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C208821Jus(Context context, ViewGroup viewGroup, DataChannel dataChannel) throws 09uT {
        this.LIZ = viewGroup;
        this.LIZIZ = context;
        this.LIZJ = dataChannel;
        02yg r2 = 02yg.NONE;
        this.LIZLLL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1183));
        this.LJ = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1191));
        this.LJFF = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1199));
        C02zH c02zHLIZIZ = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1188));
        this.LJI = c02zHLIZIZ;
        C02zH c02zHLIZIZ2 = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1196));
        this.LJII = c02zHLIZIZ2;
        this.LJIIIIZZ = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1179));
        this.LJIIIZ = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1181));
        this.LJIIJ = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1180));
        this.LJIIJJI = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1178));
        C02zH c02zHLIZIZ3 = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1187));
        this.LJIIL = c02zHLIZIZ3;
        C02zH c02zHLIZIZ4 = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1195));
        this.LJIILIIL = c02zHLIZIZ4;
        this.LJIILJJIL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1186));
        this.LJIILL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1194));
        this.LJIILLIIL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1190));
        this.LJIIZILJ = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1198));
        this.LJIJ = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1184));
        this.LJIJI = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1192));
        this.LJIJJ = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1185));
        this.LJIJJLI = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1193));
        this.LJIL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1197));
        this.LJJ = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1189));
        this.LJJI = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1182));
        this.LJJIIZI = 1Eej.HIDDEN;
        C556108eT c556108eTLIZJ = 063n.LIZJ();
        c556108eTLIZJ.LJII(0Jlh.LJIIJJI("tiktok_live_match_resource", "ttlive_match_calculating_clock.webp"));
        this.LJJIJIIJIL = c556108eTLIZJ;
        Iterator it = AnonymousClass0304.LJIIJJI(c02zHLIZIZ.getValue(), c02zHLIZIZ2.getValue(), c02zHLIZIZ3.getValue(), c02zHLIZIZ4.getValue(), LJ()).iterator();
        while (it.hasNext()) {
            ((TextView) it.next()).setShadowLayer(1.0f, 0.0f, 050n.LIZIZ(1.0f), 050n.LIZLLL(2131103924, this.LIZIZ));
        }
    }

    public static String LJI(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        Locale locale = Locale.US;
        sbLIZ.append(00fM.l4(locale, "%02d", Arrays.copyOf(new Object[]{Long.valueOf(j / 60)}, 1)));
        sbLIZ.append(":");
        sbLIZ.append(00fM.l4(locale, "%02d", Arrays.copyOf(new Object[]{Long.valueOf(j % 60)}, 1)));
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIILJJIL(C208811Jur c208811Jur, ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, C0043030i c0043030i, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3) {
        String strLIZIZ;
        if (!GroupLiveMemberMatchOptimizationSetting.INSTANCE.isEnable() || c208811Jur.LJFF <= 0) {
            0H7a.LJIILL(constraintLayout);
            return;
        }
        0H7a.LLI(constraintLayout);
        if (c208811Jur.LJFF <= 99) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("x ");
            sbLIZ.append(c208811Jur.LJFF);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "x 99+";
        }
        0H7a.LLI(appCompatImageView);
        c0043030i.setText(strLIZIZ);
        0H7a.LLI(c0043030i);
        0H7a.LJIILL(appCompatImageView2);
        0H7a.LJIILL(appCompatImageView3);
    }

    public final void LIZ(boolean z) {
        ValueAnimator valueAnimator = z ? this.LJJIJIL : this.LJJIJL;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 1.5f);
            if (z) {
                this.LJJIJIL = valueAnimatorOfFloat;
            } else {
                this.LJJIJL = valueAnimatorOfFloat;
            }
            if (valueAnimatorOfFloat != null) {
                valueAnimatorOfFloat.setDuration(200L);
                valueAnimatorOfFloat.setRepeatCount(1);
                valueAnimatorOfFloat.setRepeatMode(2);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS70S0110000_36_I1(this, z, 6));
                valueAnimatorOfFloat.start();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01a9 A[PHI: r3
  0x01a9: PHI (r3v11 long) = (r3v10 long), (r3v9 long) binds: [B:55:0x020a, B:38:0x01a7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.EnumC208751Jul r12, long r13, long r15, java.util.Map<java.lang.String, com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo> r17) throws X.09uT {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208821Jus.LIZIZ(X.1Jul, long, long, java.util.Map):void");
    }

    public final void LIZJ(final EnumC208751Jul enumC208751Jul, final long j, final long j2, boolean z, final Map<String, BattleComboInfo> map) throws 09uT {
        long j3 = this.LJJIJ;
        if (j3 == 0 || j3 == j2) {
            this.LJJIJIIJI = z;
            if (!z) {
                LIZIZ(enumC208751Jul, j, j2, map);
                return;
            }
            C03CW c03cw = this.LJJIIJ;
            if (c03cw != null) {
                c03cw.dispose();
            }
            this.LJJIIJ = null;
            C03CW c03cw2 = this.LJJIII;
            if (c03cw2 != null) {
                c03cw2.dispose();
            }
            00fM.LJZ(8, (ConstraintLayout) this.LJIIIZ.getValue());
            LJIIIIZZ(0L);
            06Q7.LIZIZ("TimedCompetitionScoreBarManager", "If the EndCompetition from cutShort, it should show clock animation 3s, then doEndCompetition");
            0IeW.LIZJ(3000L, new Runnable() { // from class: X.1Jut
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TimedCompetitionScoreBarManager@2fad.endCompetition$1");
                    try {
                        this.LL.LIZIZ(enumC208751Jul, j, j2, map);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TimedCompetitionScoreBarManager@2fad.endCompetition$1");
                    }
                    02xm.LIZIZ("TimedCompetitionScoreBarManager@2fad.endCompetition$1");
                }
            });
        }
    }

    public final AnimatorSet LIZLLL(float f, float f2, long j) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(LJ(), (Property<C0043030i, Float>) View.SCALE_X, f, f2), ObjectAnimator.ofFloat(LJ(), (Property<C0043030i, Float>) View.SCALE_Y, f, f2));
        animatorSet.setDuration(j);
        return animatorSet;
    }

    public final C0043030i LJ() {
        return (C0043030i) this.LJIIIIZZ.getValue();
    }

    public final 10lb LJFF() {
        return (10lb) this.LJFF.getValue();
    }

    public final void LJII() {
        this.LJJIIZI = 1Eej.HIDDEN;
        C03CW c03cw = this.LJJIIJ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LJJIIJ = null;
        00fM.LJLLJ(8, this.LIZ);
        this.LJJIJIIJI = false;
    }

    public final void LJIIIIZZ(long j) {
        if (1 <= j && j < 11) {
            00fM.LLJIJIL((C038L) this.LJIIJJI.getValue(), 8);
            LJIILIIL(true);
            LJ().setText(String.valueOf(j));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playSequentially(LIZLLL(0.0f, 1.25f, 240L), LIZLLL(1.25f, 0.9f, 200L), LIZLLL(0.9f, 1.0f, 120L));
            animatorSet.start();
            return;
        }
        if (j != 0) {
            00fM.LLJIJIL((C038L) this.LJIIJJI.getValue(), 8);
            LJIILIIL(true);
            LJ().setText(LJI(j));
            return;
        }
        C038L c038l = (C038L) this.LJIIJJI.getValue();
        if (c038l != null) {
            00fM.LLJIJIL(c038l, 0);
        }
        LJIILIIL(false);
        C03CW c03cw = this.LJJIIZ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LJJIIZ = (C03CW) C03D3.LJJJJLL(0L, 1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJL(new AfS145S0100000_36_I1(this, 127));
    }

    public final void LJIIIZ(long j, C208811Jur c208811Jur, C208811Jur c208811Jur2, long j2, EnumC208751Jul enumC208751Jul, int i, int i2) throws 09uT {
        this.LJJIJ = j2;
        this.LJJIJLIJ = i2;
        00fM.LJLLJ(0, this.LIZ);
        ImageModel imageModel = c208811Jur.LIZJ;
        if (imageModel != null) {
            1743.LJII((ImageView) this.LIZLLL.getValue(), imageModel);
        } else {
            ((AppCompatImageView) this.LIZLLL.getValue()).setImageResource(2130976342);
        }
        ImageModel imageModel2 = c208811Jur2.LIZJ;
        if (imageModel2 != null) {
            1743.LJII((ImageView) this.LJ.getValue(), imageModel2);
        } else {
            ((AppCompatImageView) this.LJ.getValue()).setImageResource(2130976342);
        }
        ((TextView) this.LJI.getValue()).setText(c208811Jur.LIZIZ);
        ((TextView) this.LJII.getValue()).setText(c208811Jur2.LIZIZ);
        10lb r3 = LJFF();
        r3.LLJJJJ = 0L;
        r3.LLJJJJJIL = 0L;
        r3.LLJJIJIIJIL = 0.5f;
        r3.LLJLLL = false;
        10lb r32 = LJFF();
        TextView textView = (TextView) this.LJIIL.getValue();
        TextView textView2 = (TextView) this.LJIILIIL.getValue();
        r32.LL = textView;
        r32.LLJJIJI = textView2;
        LJIILL(c208811Jur.LIZLLL, c208811Jur2.LIZLLL, j2, false);
        this.LJJIIZI = 1Eej.STARTED;
        if (enumC208751Jul != null) {
            LIZJ(enumC208751Jul, j, j2, false, 02y9.LJII());
        } else {
            LJIILJJIL(c208811Jur, (ConstraintLayout) this.LJIILJJIL.getValue(), (AppCompatImageView) this.LJIILLIIL.getValue(), (C0043030i) this.LJJ.getValue(), (AppCompatImageView) this.LJIJJ.getValue(), (AppCompatImageView) this.LJIJ.getValue());
            LJIILJJIL(c208811Jur2, (ConstraintLayout) this.LJIILL.getValue(), (AppCompatImageView) this.LJIIZILJ.getValue(), (C0043030i) this.LJIL.getValue(), (AppCompatImageView) this.LJIJJLI.getValue(), (AppCompatImageView) this.LJIJI.getValue());
            LJIIJJI(i, j, true);
            LJIIIIZZ(j);
            C03CW c03cw = this.LJJIIJ;
            if (c03cw != null) {
                c03cw.dispose();
            }
            this.LJJIIJ = null;
            C03CW c03cw2 = this.LJJIII;
            if (c03cw2 != null) {
                c03cw2.dispose();
            }
            this.LJJIII = (C03CW) C03D3.LJJJLIIL(0L, j + 1, 0L, 1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJL(new AfS30S0100100_36_I1(j, this, 11));
        }
        this.LJJIFFI = c208811Jur2;
        this.LJJII = c208811Jur;
    }

    public final void LJIIJ() {
        C03CW c03cw = this.LJJIII;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LJJIII = null;
        C03CW c03cw2 = this.LJJIIJ;
        if (c03cw2 != null) {
            c03cw2.dispose();
        }
        this.LJJIIJ = null;
        C03CW c03cw3 = this.LJJIIZ;
        if (c03cw3 != null) {
            c03cw3.dispose();
        }
        this.LJJIIZ = null;
    }

    public final void LJIIJJI(final int i, final long j, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showIcyClashContainer: show=");
        sbLIZ.append(z);
        sbLIZ.append(", timeRemaining=");
        sbLIZ.append(j);
        sbLIZ.append(", gameplayOption=");
        sbLIZ.append(i);
        06Q7.LIZIZ("TimedCompetitionScoreBarManager", 02y4.LIZIZ(sbLIZ));
        if (!LiveMatchGroupLiveIcyClashSetting.INSTANCE.isEnable() || this.LJJIJIIJI) {
            return;
        }
        if (!z || j < 5 || i != 2) {
            00fM.LJZ(8, (ConstraintLayout) this.LJIIIZ.getValue());
            LJIILIIL(true);
            return;
        }
        00fM.LJZ(0, (ConstraintLayout) this.LJIIIZ.getValue());
        00fM.b8((ConstraintLayout) this.LJIIIZ.getValue(), new ACListenerS115S0100000_36_I1(this, 199));
        if (050n.LJJ()) {
            00fM.sc((ImageView) this.LJIIJ.getValue(), -1.0f);
        }
        LJIILIIL(false);
        0IeW.LIZJ(3000L, new Runnable() { // from class: X.1Juv
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TimedCompetitionScoreBarManager@2fad.showIcyClashContainer$2");
                try {
                    this.LL.LJIIJJI(i, j - 3, false);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TimedCompetitionScoreBarManager@2fad.showIcyClashContainer$2");
                }
                02xm.LIZIZ("TimedCompetitionScoreBarManager@2fad.showIcyClashContainer$2");
            }
        });
    }

    public final void LJIIL(final long j, final C208811Jur c208811Jur, final C208811Jur c208811Jur2, final long j2, final int i, int i2) throws 09uT {
        if (this.LJJIIZI == 1Eej.HIDDEN) {
            if (j <= 0) {
                return;
            }
            LJIIIZ(j, c208811Jur, c208811Jur2, j2, null, i, i2);
        } else {
            LJIIJ();
            LJII();
            if (j <= 1) {
                return;
            }
            0IeW.LIZJ(1000L, new Runnable() { // from class: X.1Juu
                public final /* synthetic */ EnumC208751Jul LLJJJIL = null;

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TimedCompetitionScoreBarManager@2fad.startCompetition$1");
                    try {
                        this.LL.LJIIIZ(j - 1, c208811Jur, c208811Jur2, j2, this.LLJJJIL, i, 3);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TimedCompetitionScoreBarManager@2fad.startCompetition$1");
                    }
                    02xm.LIZIZ("TimedCompetitionScoreBarManager@2fad.startCompetition$1");
                }
            });
        }
    }

    public final void LJIILIIL(boolean z) {
        if (!z || ((View) this.LJIIIZ.getValue()).getVisibility() == 0) {
            00fM.LLJJIJIL(LJ(), 4);
        } else {
            00fM.LLJJIJIL(LJ(), 0);
        }
    }

    public final void LJIILL(long j, long j2, long j3, boolean z) {
        int i;
        long j4 = this.LJJIJ;
        if (j4 == 0 || j4 == j3) {
            View view = (View) this.LJJI.getValue();
            if (j == 0 && j2 == 0) {
                LJFF().setActive(false);
                i = 0;
            } else {
                LJFF().setActive(true);
                i = 8;
            }
            00fM.LJLLILLLL(i, view);
            ((TextView) this.LJIIL.getValue()).setText(String.valueOf(j));
            ((TextView) this.LJIILIIL.getValue()).setText(String.valueOf(j2));
            C208811Jur c208811Jur = this.LJJII;
            if ((c208811Jur == null || j != c208811Jur.LIZLLL) && z) {
                LIZ(true);
            }
            C208811Jur c208811Jur2 = this.LJJIFFI;
            if ((c208811Jur2 == null || j2 != c208811Jur2.LIZLLL) && z) {
                LIZ(false);
            }
            LJFF().setLeftValue(j);
            LJFF().setRightValue(j2);
            C208811Jur c208811Jur3 = this.LJJIFFI;
            if (c208811Jur3 != null) {
                c208811Jur3.LIZLLL = j2;
            }
            C208811Jur c208811Jur4 = this.LJJII;
            if (c208811Jur4 != null) {
                c208811Jur4.LIZLLL = j;
            }
        }
    }
}
