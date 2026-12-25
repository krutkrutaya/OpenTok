package X;

import Y.AUListenerS209S0200000_30_I1;
import android.animation.ValueAnimator;
import android.view.animation.Interpolator;
import androidx.cardview.widget.CardView;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import java.util.Arrays;

/* renamed from: X.17wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2280317wd extends C2291117yN {
    public long LJJLIIIJILLIZJL;
    public long LJJLIIIJJI;
    public int LJJLIIIJJIZ;
    public int LJJLIIIJL;

    public C2280317wd(CardView cardView, C2277517wB c2277517wB) {
        super(cardView, c2277517wB);
    }

    public static String LJJIJIIJI(int i, long j) {
        if (i == 0T95.RANKING_MIDDAY_SPRINT_START.getType()) {
            return 050n.LJIJI(2131856461);
        }
        if (i == 0T95.RANKING_MIDDAY_SPRINT_COUNTDOWN.getType()) {
            long j2 = j / 1000;
            if (j2 >= 86400) {
                long j3 = (j + 499) / 1000;
                long j4 = 86400;
                long j5 = j3 / j4;
                long j6 = j3 % j4;
                long j7 = 3600;
                return 050n.LJIJJ(2131856460, new Object[]{050n.LJIJJ(2131844465, new Object[]{Long.valueOf(j5), Long.valueOf(j6 / j7), Long.valueOf((j6 % j7) / 60)})});
            }
            if (j2 >= 3600) {
                long j8 = (j + 499) / 1000;
                long j9 = 3600;
                long j10 = j8 / j9;
                long j11 = j8 % j9;
                long j12 = 60;
                return 050n.LJIJJ(2131856460, new Object[]{050n.LJIJJ(2131844466, new Object[]{Long.valueOf(j10), Long.valueOf(j11 / j12), Long.valueOf(j11 % j12)})});
            }
            long j13 = ((j + 499) / 1000) % 3600;
            long j14 = 60;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j13 / j14);
            sbLIZ.append("m ");
            sbLIZ.append(j13 % j14);
            sbLIZ.append('s');
            return 050n.LJIJJ(2131856460, new Object[]{02y4.LIZIZ(sbLIZ)});
        }
        long j15 = j / 1000;
        if (j15 >= 86400) {
            0Iea.LIZJ().getClass();
            String strLIZIZ = 0Iea.LIZIZ("pm_mt_Weekly_refresh");
            if (strLIZIZ == null) {
                strLIZIZ = 050n.LJIJI(2131843957);
            }
            long j16 = (j + 499) / 1000;
            long j17 = 86400;
            long j18 = j16 / j17;
            long j19 = j16 % j17;
            long j20 = 3600;
            return 00fM.k4(strLIZIZ, Arrays.copyOf(new Object[]{Long.valueOf(j18), Long.valueOf(j19 / j20), Long.valueOf((j19 % j20) / 60)}, 3));
        }
        if (j15 >= 3600) {
            long j21 = (j + 499) / 1000;
            long j22 = 3600;
            long j23 = j21 / j22;
            long j24 = j21 % j22;
            long j25 = 60;
            return 050n.LJIJJ(2131844505, new Object[]{050n.LJIJI(2131845836), 050n.LJIJJ(2131844466, new Object[]{Long.valueOf(j23), Long.valueOf(j24 / j25), Long.valueOf(j24 % j25)})});
        }
        0Iea.LIZJ().getClass();
        String strLIZIZ2 = 0Iea.LIZIZ("pm_mt_hourly_refresh");
        if (strLIZIZ2 == null) {
            strLIZIZ2 = 050n.LJIJI(2131845361);
        }
        long j26 = ((j + 499) / 1000) % 3600;
        long j27 = 60;
        return 00fM.k4(strLIZIZ2, Arrays.copyOf(new Object[]{Long.valueOf(j26 / j27), Long.valueOf(j26 % j27)}, 2));
    }

    @Override // X.C2291117yN
    public final void LJIL(C2277917wF c2277917wF) {
        RankTypeV2 rankTypeV2;
        0PjB r0 = c2277917wF.LJIIIIZZ;
        if (r0 == null || (rankTypeV2 = r0.LIZIZ) == null) {
            rankTypeV2 = c2277917wF.LIZ.LIZIZ;
        }
        int i = rankTypeV2.type;
        this.LJJLIIIJILLIZJL = (C2229417oQ.LIZ(i, this.LIZIZ.LIZ.LIZ, c2277917wF.LJIIIZ) != null ? r0.LJFF : 0) * 1000;
        long j = (C2229417oQ.LIZ(i, this.LIZIZ.LIZ.LIZ, c2277917wF.LJIIIZ) != null ? r0.LIZLLL : 5) * 1000;
        this.LJJLIIIJJI = j;
        this.LJJIJIL = j - 500;
        this.LJJIJL = j;
        this.LJJIJLIJ = 500 + j;
        this.LJJIL = j;
        AbstractC2278917wP.LJIILL(this, this.LJIJI, c2277917wF, true, false, 8);
        this.LJIJJ.setText(LJJIJIIJI(c2277917wF.LJIIIZ, this.LJJLIIIJILLIZJL));
    }

    @Override // X.C2291117yN
    public final void LJJ(C2277917wF c2277917wF) {
        this.LJJJLZIJ = this.LJI.getWidth();
        this.LJIIL.setText(LJJIJIIJI(c2277917wF.LJIIIZ, this.LJJLIIIJILLIZJL));
        AbstractC2278917wP.LJIIJJI(this.LJIIIZ);
        this.LJJLIIIJJIZ = this.LJIIIZ.getMeasuredWidth();
        this.LJIIL.setText(LJJIJIIJI(c2277917wF.LJIIIZ, this.LJJLIIIJILLIZJL - this.LJJLIIIJJI));
        AbstractC2278917wP.LJIIJJI(this.LJIIIZ);
        this.LJJLIIIJL = this.LJIIIZ.getMeasuredWidth();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.LJJJLZIJ, this.LJJLIIIJJIZ);
        valueAnimatorOfInt.setInterpolator(C2283617xA.LIZIZ);
        valueAnimatorOfInt.setStartDelay(0L);
        valueAnimatorOfInt.setDuration(750L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS209S0200000_30_I1(this, valueAnimatorOfInt, 13));
        valueAnimatorOfInt.addListener(new C180K(this, 2));
        this.LJJJLIIL = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    @Override // X.C2291117yN
    public final void LJJIIJ(final C2277917wF c2277917wF) {
        0Sz9 r2 = new 0Sz9(this.LJJLIIIJJI);
        r2.LIZ = new 0SzA() { // from class: X.17we
            public final void LJIIL(long j) {
                C2280317wd c2280317wd = this.LIZ;
                long j2 = c2280317wd.LJJLIIIJJI - j;
                if (j2 < 500) {
                    return;
                }
                c2280317wd.LJIJJ.setText(C2280317wd.LJJIJIIJI(c2277917wF.LJIIIZ, c2280317wd.LJJLIIIJILLIZJL - j2));
            }

            public final void onFinish() {
            }
        };
        r2.start();
    }

    @Override // X.C2291117yN
    public final void LJJIIZ(C2277917wF c2277917wF) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.LJJLIIIJL, this.LJJJLZIJ);
        Interpolator interpolator = C2283617xA.LIZ;
        valueAnimatorOfInt.setInterpolator(C2283617xA.LIZIZ);
        valueAnimatorOfInt.setStartDelay(this.LJJIIZ ? 250L : this.LJJIL);
        valueAnimatorOfInt.setDuration(750L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS209S0200000_30_I1(this, valueAnimatorOfInt, 14));
        valueAnimatorOfInt.addListener(new C180K(this, 3));
        this.LJJJLL = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }
}
