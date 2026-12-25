package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSelfDiagnosisSetting;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;

/* renamed from: X.0T38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T38 {
    public static final LinkedList<C0T39> LIZ;
    public static final ConcurrentLinkedQueue<C0T3E> LIZIZ;
    public static final AtomicBoolean LIZJ;
    public static boolean LIZLLL;
    public static final 02zH LJ;

    static {
        LinkedList<C0T39> linkedList = new LinkedList<>();
        linkedList.add(new C0T39() { // from class: X.0T3A
            public int LIZLLL;
            public int LJ;
            public int LJFF;

            @Override // X.C0T39
            public final String LIZ() {
                return "Panel";
            }

            @Override // X.C0T39
            public final void LIZIZ() throws JSONException {
                Map map = 0ANd.LIZ;
                if (this.LJFF > this.LIZLLL) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("all:");
                    sbLIZ.append(this.LJFF);
                    sbLIZ.append(" open:");
                    sbLIZ.append(this.LIZLLL);
                    LIZLLL(302, C753602y4.LIZIZ(sbLIZ));
                }
                int i = this.LIZLLL;
                if (i > 0 && this.LJ / i < this.LIZIZ.panelOpenSuccessRate) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("1_4:");
                    sbLIZ2.append(this.LJ);
                    sbLIZ2.append(" open:");
                    sbLIZ2.append(this.LIZLLL);
                    LIZLLL(301, C753602y4.LIZIZ(sbLIZ2));
                }
                this.LIZLLL = 0;
                this.LJ = 0;
                this.LJFF = 0;
            }

            @Override // X.C0T39
            public final void LIZJ(C0T3E c0t3e) throws JSONException {
                if (c0t3e instanceof 15Sc) {
                    this.LIZLLL++;
                } else if (c0t3e instanceof 15Sa) {
                    int i = ((15Sa) c0t3e).LIZ;
                    if (i == 1 || i == 4) {
                        this.LJ++;
                    }
                    this.LJFF++;
                } else if (c0t3e instanceof 15Sb) {
                    15Sb r6 = (15Sb) c0t3e;
                    if (r6.LIZ > this.LIZIZ.panelOpenDur) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("dur:");
                        sbLIZ.append(r6.LIZ);
                        LIZLLL(303, C753602y4.LIZIZ(sbLIZ));
                    }
                }
                Map map = 0ANd.LIZ;
            }
        });
        linkedList.add(new C0T39() { // from class: X.0T3B
            public int LIZLLL;
            public int LJ;
            public int LJFF;
            public int LJI;
            public int LJII;
            public int LJIIIIZZ;

            @Override // X.C0T39
            public final String LIZ() {
                return "Tray";
            }

            @Override // X.C0T39
            public final void LIZIZ() throws JSONException {
                Map map = 0ANd.LIZ;
                if (this.LJFF + this.LJII > this.LIZLLL) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(" drop:");
                    sbLIZ.append(this.LJII);
                    sbLIZ.append(" suc:");
                    sbLIZ.append(this.LJFF);
                    sbLIZ.append("resp:");
                    sbLIZ.append(this.LIZLLL);
                    LIZLLL(103, C753602y4.LIZIZ(sbLIZ));
                }
                int i = this.LIZLLL;
                if (i > 0 && (this.LJFF + this.LJII) / i < this.LIZIZ.selfTrayShowSuccessRate) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(" drop:");
                    sbLIZ2.append(this.LJII);
                    sbLIZ2.append(" suc:");
                    sbLIZ2.append(this.LJFF);
                    sbLIZ2.append("resp:");
                    sbLIZ2.append(this.LIZLLL);
                    LIZLLL(101, C753602y4.LIZIZ(sbLIZ2));
                }
                if (this.LJII > this.LIZIZ.selfTrayMsgDrop) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("drop:");
                    sbLIZ3.append(this.LJII);
                    LIZLLL(107, C753602y4.LIZIZ(sbLIZ3));
                }
                if (this.LJI + this.LJIIIIZZ > this.LJ) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append(" drop:");
                    sbLIZ4.append(this.LJIIIIZZ);
                    sbLIZ4.append(" suc:");
                    sbLIZ4.append(this.LJI);
                    sbLIZ4.append("rec:");
                    sbLIZ4.append(this.LJ);
                    LIZLLL(104, C753602y4.LIZIZ(sbLIZ4));
                }
                int i2 = this.LJ;
                if (i2 > 0 && (this.LJI + this.LJIIIIZZ) / i2 < this.LIZIZ.anchorTrayShowSuccessRate) {
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append(" drop:");
                    sbLIZ5.append(this.LJIIIIZZ);
                    sbLIZ5.append(" suc:");
                    sbLIZ5.append(this.LJI);
                    sbLIZ5.append("rec:");
                    sbLIZ5.append(this.LJ);
                    LIZLLL(102, C753602y4.LIZIZ(sbLIZ5));
                }
                if (this.LJIIIIZZ > this.LIZIZ.anchorTrayMsgDrop) {
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append("drop:");
                    sbLIZ6.append(this.LJIIIIZZ);
                    LIZLLL(108, C753602y4.LIZIZ(sbLIZ6));
                }
                this.LIZLLL = 0;
                this.LJ = 0;
                this.LJFF = 0;
                this.LJI = 0;
                this.LJII = 0;
                this.LJIIIIZZ = 0;
            }

            @Override // X.C0T39
            public final void LIZJ(C0T3E c0t3e) throws JSONException {
                if (c0t3e instanceof 16Hs) {
                    this.LIZLLL += ((16Hs) c0t3e).LIZ;
                } else if (c0t3e instanceof 1XDT) {
                    this.LJ += ((1XDT) c0t3e).LIZ;
                } else if (c0t3e instanceof 1XBH) {
                    1XBH r7 = (1XBH) c0t3e;
                    this.LJFF += r7.LIZ;
                    if (r7.LIZIZ > this.LIZIZ.selfTrayShowDur) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("dur:");
                        sbLIZ.append(r7.LIZIZ);
                        LIZLLL(105, C753602y4.LIZIZ(sbLIZ));
                    }
                } else if (c0t3e instanceof 1XBG) {
                    1XBG r72 = (1XBG) c0t3e;
                    this.LJI += r72.LIZ;
                    if (r72.LIZIZ > this.LIZIZ.anchorTrayShowDur) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("dur:");
                        sbLIZ2.append(r72.LIZIZ);
                        LIZLLL(106, C753602y4.LIZIZ(sbLIZ2));
                    }
                } else if (c0t3e instanceof 1XDU) {
                    this.LJII += ((1XDU) c0t3e).LIZ;
                } else if (c0t3e instanceof 1XDS) {
                    this.LJIIIIZZ += ((1XDS) c0t3e).LIZ;
                }
                Map map = 0ANd.LIZ;
            }
        });
        linkedList.add(new C0T39() { // from class: X.0T3C
            public int LIZLLL;
            public int LJ;
            public int LJFF;
            public int LJI;

            @Override // X.C0T39
            public final void LIZIZ() throws JSONException {
                Map map = 0ANd.LIZ;
                if (this.LJFF > this.LIZLLL) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("status:");
                    sbLIZ.append(this.LJFF);
                    sbLIZ.append(" resp:");
                    sbLIZ.append(this.LIZLLL);
                    LIZLLL(203, C753602y4.LIZIZ(sbLIZ));
                }
                int i = this.LIZLLL;
                if (i > 0 && this.LJFF / i < this.LIZIZ.selfEffectSuccessRate) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("status:");
                    sbLIZ2.append(this.LJFF);
                    sbLIZ2.append(" resp:");
                    sbLIZ2.append(this.LIZLLL);
                    LIZLLL(201, C753602y4.LIZIZ(sbLIZ2));
                }
                if (this.LJI > this.LJ) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("status:");
                    sbLIZ3.append(this.LJI);
                    sbLIZ3.append(" rec:");
                    sbLIZ3.append(this.LJ);
                    LIZLLL(204, C753602y4.LIZIZ(sbLIZ3));
                }
                int i2 = this.LJ;
                if (i2 > 0 && this.LJI / i2 < this.LIZIZ.anchorEffectSuccessRate) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("status:");
                    sbLIZ4.append(this.LJI);
                    sbLIZ4.append(" rec:");
                    sbLIZ4.append(this.LJ);
                    LIZLLL(202, C753602y4.LIZIZ(sbLIZ4));
                }
                this.LIZLLL = 0;
                this.LJ = 0;
                this.LJFF = 0;
                this.LJI = 0;
            }

            @Override // X.C0T39
            public final void LIZJ(C0T3E c0t3e) throws JSONException {
                if (c0t3e instanceof 16Hr) {
                    this.LIZLLL += ((16Hr) c0t3e).LIZ;
                } else if (c0t3e instanceof 1XDR) {
                    this.LJ += ((1XDR) c0t3e).LIZ;
                } else if (c0t3e instanceof 1XB5) {
                    this.LJFF++;
                } else if (c0t3e instanceof 1XB3) {
                    this.LJI++;
                } else if (c0t3e instanceof 1XB6) {
                    1XB6 r7 = (1XB6) c0t3e;
                    if (r7.LIZ > this.LIZIZ.selfEffectDur) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("dur:");
                        sbLIZ.append(r7.LIZ);
                        LIZLLL(205, C753602y4.LIZIZ(sbLIZ));
                    }
                } else if (c0t3e instanceof 1XB4) {
                    1XB4 r72 = (1XB4) c0t3e;
                    if (r72.LIZ > this.LIZIZ.anchorEffectDur) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("dur:");
                        sbLIZ2.append(r72.LIZ);
                        LIZLLL(206, C753602y4.LIZIZ(sbLIZ2));
                    }
                }
                Map map = 0ANd.LIZ;
            }
        });
        LIZ = linkedList;
        LIZIZ = new ConcurrentLinkedQueue<>();
        LIZJ = new AtomicBoolean(false);
        LJ = 02zF.LIZJ(new C0T3D());
    }

    public static void LIZ(C0T3E c0t3e) {
        if (c0t3e instanceof C0T3F) {
            LIZLLL = false;
        }
        if (LIZLLL || !((LiveGiftSelfDiagnosisSetting.LiveGiftSelfDiagnosis) LJ.getValue()).enable) {
            return;
        }
        float score = 04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().getScore();
        Map map = 0ANd.LIZ;
        if (((score > -100.0f && score < 0.0f) || (score > 0.0f && score < 100.0f)) && score < ((LiveGiftSelfDiagnosisSetting.LiveGiftSelfDiagnosis) LJ.getValue()).highTrafficRoomScoreLimit) {
            06Q7.LJ("GiftDiagnosis", "overloaded skip triggered");
            LIZLLL = true;
            LIZIZ.clear();
            return;
        }
        try {
            ConcurrentLinkedQueue<C0T3E> concurrentLinkedQueue = LIZIZ;
            concurrentLinkedQueue.add(c0t3e);
            if (((c0t3e instanceof C0T3F) || (c0t3e instanceof C0TBX) || (c0t3e instanceof 1XDW) || concurrentLinkedQueue.size() > ((LiveGiftSelfDiagnosisSetting.LiveGiftSelfDiagnosis) LJ.getValue()).queueRetainSize) && LIZJ.compareAndSet(false, true)) {
                C756002yS.LIZIZ().execute(new Runnable() { // from class: X.0T3H
                    public static void LIZ() {
                        LinkedList<C0T39> linkedList = C0T38.LIZ;
                        while (true) {
                            try {
                                C0T3E c0t3ePoll = C0T38.LIZIZ.poll();
                                if (c0t3ePoll == null) {
                                    break;
                                }
                                Map map2 = 0ANd.LIZ;
                                Iterator<C0T39> it = C0T38.LIZ.iterator();
                                while (it.hasNext()) {
                                    it.next().onEvent(c0t3ePoll);
                                }
                            } finally {
                                try {
                                } finally {
                                }
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("GiftDiagnosis@a85c.onEvent$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("GiftDiagnosis@a85c.onEvent$1");
                        }
                        C751802xm.LIZIZ("GiftDiagnosis@a85c.onEvent$1");
                    }
                });
            }
        } catch (Throwable th) {
            03yQ.LJFF(th, "GiftDiagnosis thread pool issue");
        }
    }
}
