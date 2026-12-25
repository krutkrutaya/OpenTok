package com.ss.android.ugc.aweme.speedpredictor.impl;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator;
import com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculatorConfig;
import com.ss.android.ugc.aweme.speedpredictor.api.ISpeedPredictorService;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class DTSpeedPredictorServiceImpl implements ISpeedPredictorService {
    public final ISpeedCalculator build() {
        return new ISpeedCalculator() { // from class: X.1UGA
            public 0pqh LIZ;
            public final Map<C0ARU, C0ARQ> LIZIZ = new HashMap();
            public final C304005Qf LIZJ = C306205Rb.LJIIIIZZ().LIZ;

            public final void LIZ() {
                this.LIZJ.LIZ();
            }

            public final void LIZIZ(int i) {
                this.LIZJ.LIZIZ(i);
            }

            public final double LIZJ() {
                return this.LIZJ.LIZJ();
            }

            public final 0FO0[] LIZLLL() {
                0FO0 r6;
                C304605Ql[] c304605QlArrLIZLLL = this.LIZJ.LIZLLL();
                if (c304605QlArrLIZLLL == null) {
                    return null;
                }
                0FO0[] r9 = new 0FO0[c304605QlArrLIZLLL.length];
                for (int i = 0; i < c304605QlArrLIZLLL.length; i++) {
                    C304605Ql c304605Ql = c304605QlArrLIZLLL[i];
                    if (c304605Ql == null) {
                        r6 = null;
                    } else {
                        r6 = new 0FO0(c304605Ql.LLJJIJI * 8.0d, c304605Ql.LLJJIJIIJIL);
                        r6.LLJJIJIL = c304605Ql.LLJJIJIL;
                    }
                    r9[i] = r6;
                }
                return r9;
            }

            public final void LJ(double d) {
                this.LIZJ.LIZIZ = d;
            }

            public final void LJFF(final C0ARW c0arw) {
                C0ARQ c0arq = new C0ARQ() { // from class: X.1UGD
                    @Override // X.C0ARQ
                    public final void LIZIZ() {
                        C0ARQ c0arq2;
                        C0ARU c0aru = c0arw;
                        if (c0aru == null || (c0arq2 = ((C0ARW) c0aru).LIZ) == null) {
                            return;
                        }
                        c0arq2.LIZIZ();
                    }
                };
                this.LIZJ.LJI(c0arq);
                ((HashMap) this.LIZIZ).put(c0arw, c0arq);
            }

            public final void LJI(0FO0 r10) {
                0pqh r5 = this.LIZ;
                if (r5 != null) {
                    double d = r10.LL;
                    if (d > r5.LJI * 8 || d < r5.LJFF * 8) {
                        return;
                    }
                    double d2 = r10.LLJJIJI;
                    if (d2 > r5.LJIIIIZZ || d2 < r5.LJII) {
                        return;
                    }
                }
                this.LIZJ.LJFF(r10.LLJJIJIIJIL, r10.LL / 8.0d, (long) r10.LLJJIJI);
            }

            public final void LJII(ISpeedCalculatorConfig iSpeedCalculatorConfig) {
                if (!TextUtils.isEmpty(iSpeedCalculatorConfig.getSpeedCalculateConfig())) {
                    this.LIZ = new 0pqh(iSpeedCalculatorConfig.getSpeedCalculateConfig());
                }
                this.LIZJ.LIZIZ(iSpeedCalculatorConfig.getSpeedQueueSize());
                this.LIZJ.LIZIZ = iSpeedCalculatorConfig.getDefaultSpeedInBPS();
                if (iSpeedCalculatorConfig.getSpeedAlgorithmType() == 05yI.AVERAGE) {
                    this.LIZJ.LJI = new InterfaceC305005Qp() { // from class: X.1UG8
                        @Override // X.InterfaceC305005Qp
                        public final double LIZ(Queue<C304605Ql> queue, C304605Ql[] c304605QlArr) {
                            if (queue.size() < 1) {
                                return -1.0d;
                            }
                            queue.toArray(c304605QlArr);
                            long j = 0;
                            int i = 0;
                            for (int i2 = 0; i2 < queue.size(); i2++) {
                                C304605Ql c304605Ql = c304605QlArr[i2];
                                i = (int) (i + c304605Ql.LLJJIJI);
                                j += c304605Ql.LLJJIJIIJIL;
                            }
                            double d = (i * 8.0d) / (j / 1000.0d);
                            if (d >= 0.0d) {
                                return d;
                            }
                            throw new IllegalArgumentException();
                        }

                        @Override // X.InterfaceC305005Qp
                        public final double LIZIZ(Queue<C304605Ql> queue, C304605Ql[] c304605QlArr) {
                            return LIZ(queue, c304605QlArr);
                        }
                    };
                    return;
                }
                C305405Qt c305405Qt = new C305405Qt();
                0pqh r0 = this.LIZ;
                if (r0 != null) {
                    c305405Qt.LIZ = r0;
                }
                this.LIZJ.LJI = c305405Qt;
            }

            public final int LJIIIIZZ() {
                double speed = this.LIZJ.getSpeed();
                if (speed == -1.0d) {
                    return -1;
                }
                return (int) ((speed / 8.0d) / 1000.0d);
            }

            public final double LJIIIZ() {
                return this.LIZJ.getSpeed();
            }

            public final int LJIIJ() {
                return C306205Rb.LIZJ;
            }
        };
    }
}
