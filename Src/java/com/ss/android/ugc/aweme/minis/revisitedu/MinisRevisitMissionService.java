package com.ss.android.ugc.aweme.minis.revisitedu;

import X.02y4;
import X.0304;
import X.03BU;
import X.03Sb;
import X.03wg;
import X.04oH;
import X.09uT;
import X.0Ycs;
import X.0Yct;
import X.0Ycu;
import X.0Ycw;
import X.0ZSO;
import X.0ZSQ;
import X.0ZSR;
import X.0cGh;
import X.0deA;
import X.0deB;
import X.0lZZ;
import X.0lZa;
import X.0u4n;
import X.133z;
import X.1340;
import X.1346;
import X.134B;
import X.135D;
import X.135F;
import X.137i;
import X.137k;
import X.137l;
import X.137y;
import X.1380;
import X.1385;
import X.138M;
import X.13DM;
import X.13DN;
import X.13DT;
import X.13DU;
import X.AbstractC251206pK;
import com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MinisRevisitMissionService implements IMinisRevisitMissionService {
    public static final List<134B> LJII = 03BU.LJLJLLL(134B.values());
    public static final List<1340> LJIIIIZZ = 0304.LJIIJJI(new 1340[]{1340.MINIS_CENTER, 1340.PROFILE_RICH_CARD});
    public final 137y LIZ;
    public final 13DT LIZIZ;
    public final 1385 LIZJ;
    public final 0lZa LIZLLL;
    public final 137l LJ;
    public final 0ZSQ LJFF;
    public final 0deB LJI;

    public MinisRevisitMissionService() {
        137y r6 = new 137y();
        13DU r5 = new 13DU();
        1380 r4 = 1380.LIZ;
        0lZZ r3 = 0lZZ.LIZ;
        137i r2 = 137i.LIZ;
        0ZSQ r1 = new 0ZSQ();
        this.LJI = new 0deB();
        this.LIZ = r6;
        this.LIZIZ = r5;
        this.LIZJ = r4;
        this.LIZLLL = r3;
        this.LJ = r2;
        this.LJFF = r1;
    }

    public static String LJIJ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService
    public final boolean LIZ(String str, String str2) {
        String strLJIJ = LJIJ(str);
        boolean zLJI = false;
        if (strLJIJ == null) {
            return false;
        }
        1340.Companion.getClass();
        1340 r1 = 133z.LIZ(str2);
        if (r1 == null) {
            return false;
        }
        0deB r5 = this.LJI;
        134B rewardMissionType = r1.getRewardMissionType();
        r5.getClass();
        String string = c0.LJLJJI(strLJIJ).toString();
        if (string != null && string.length() > 0) {
            synchronized (r5.LIZ) {
                zLJI = Intrinsics.LJI(r5.LIZIZ, new 0deA(rewardMissionType, string));
            }
        }
        return zLJI;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService
    public final void LIZIZ(String str, Set<? extends 137k> set, 137k r4, 0ZSR r5) {
        String strLJIJ = LJIJ(str);
        if (strLJIJ != null) {
            LJIILLIIL(strLJIJ, set, r4, r5);
        } else {
            r5.LIZ((0Ycw) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService
    public final void LIZJ(134B r5, String str) {
        String strLJIJ = LJIJ(str);
        if (strLJIJ == null) {
            return;
        }
        this.LIZIZ.LJ(r5, strLJIJ, this.LIZJ.currentTimeMillis());
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
    @Override // com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZLLL(java.lang.String r7, java.lang.String r8) {
        /*
            r6 = this;
            java.lang.String r2 = LJIJ(r7)
            r3 = 0
            if (r2 != 0) goto L8
            return r3
        L8:
            X.133z r0 = X.1340.Companion
            r0.getClass()
            X.1340 r1 = X.133z.LIZ(r8)
            if (r1 != 0) goto L14
            return r3
        L14:
            X.0ZSQ r0 = r6.LJFF
            X.137k r5 = r1.getRewardTaskType()
            r0.getClass()
            java.lang.String r4 = X.0ZSQ.LIZJ(r2)
            if (r4 != 0) goto L72
            r0 = r3
        L24:
            if (r0 == 0) goto L6d
            java.lang.String r1 = r0.LIZJ
            r4 = 1
            if (r1 == 0) goto L70
            java.lang.CharSequence r1 = kotlin.text.c0.LJLJJI(r1)
            java.lang.String r2 = r1.toString()
            if (r2 == 0) goto L70
            int r1 = r2.length()
            if (r1 <= 0) goto L6e
            r1 = 1
        L3c:
            if (r1 == 0) goto L70
        L3e:
            if (r2 == 0) goto L6d
            java.lang.String r0 = r0.LIZLLL
            if (r0 == 0) goto L58
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L58
            int r0 = r1.length()
            if (r0 > 0) goto L55
            r4 = 0
        L55:
            if (r4 == 0) goto L58
            r3 = r1
        L58:
            if (r3 == 0) goto L86
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = " ×"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
        L6d:
            return r3
        L6e:
            r1 = 0
            goto L3c
        L70:
            r2 = r3
            goto L3e
        L72:
            java.lang.Object r2 = r0.LIZJ
            monitor-enter(r2)
            java.util.Map r1 = r0.LIZLLL     // Catch: java.lang.Throwable -> L87
            X.0Yct r0 = new X.0Yct     // Catch: java.lang.Throwable -> L87
            r0.<init>(r4, r5)     // Catch: java.lang.Throwable -> L87
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> L87
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L87
            X.0Ycw r0 = (X.0Ycw) r0     // Catch: java.lang.Throwable -> L87
            monitor-exit(r2)
            goto L24
        L86:
            return r2
        L87:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.revisitedu.MinisRevisitMissionService.LIZLLL(java.lang.String, java.lang.String):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService
    public final void LJ(1340 r5, String str) {
        String strLJIJ = LJIJ(str);
        if (strLJIJ == null) {
            return;
        }
        this.LIZIZ.LIZJ(r5, strLJIJ, this.LIZJ.currentTimeMillis());
    }

    @Override // com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService
    public final 0Ycu LJFF(String str, String str2) {
        boolean zLJI;
        String strLJIJ = LJIJ(str);
        if (strLJIJ == null) {
            return new 0Ycu(false, (String) null, (137k) null, 30);
        }
        1340.Companion.getClass();
        1340 r9 = 133z.LIZ(str2);
        if (r9 == null) {
            return new 0Ycu(false, (String) null, (137k) null, 30);
        }
        134B rewardMissionType = r9.getRewardMissionType();
        0deB r1 = this.LJI;
        r1.getClass();
        String string = c0.LJLJJI(strLJIJ).toString();
        if (string != null && string.length() > 0) {
            synchronized (r1.LIZ) {
                zLJI = Intrinsics.LJI(r1.LIZIZ, new 0deA(rewardMissionType, string));
            }
            if (zLJI) {
                return new 0Ycu(true, r9.getScene(), r9.getRewardTaskType(), 24);
            }
        }
        return new 0Ycu(false, (String) null, (137k) null, 30);
    }

    @Override // com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService
    public final 138M LJI(String str, Set<? extends 137k> set) {
        String strLJIJ = LJIJ(str);
        return strLJIJ == null ? new 138M(0) : LJIIZILJ(strLJIJ, set);
    }

    @Override // com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService
    public final boolean LJII(String str) {
        return LJIILIIL(str) != null;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService
    public final 138M LJIIIIZZ(String str) {
        String strLJIJ = LJIJ(str);
        return strLJIJ == null ? new 138M(0) : LJIIZILJ(strLJIJ, this.LJ.LIZ(strLJIJ));
    }

    @Override // com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService
    public final boolean LJIIIZ(String str, Set<? extends 137k> set) {
        return LJIIJJI(str, set) != null;
    }

    @Override // com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService
    public final void LJIIJ(String str, 137k r4, 0ZSR r5) {
        String strLJIJ = LJIJ(str);
        if (strLJIJ != null) {
            LJIILLIIL(strLJIJ, this.LJ.LIZ(strLJIJ), r4, r5);
        } else {
            r5.LIZ((0Ycw) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService
    public final 135D LJIIJJI(String str, Set<? extends 137k> set) {
        String strLJIJ = LJIJ(str);
        if (strLJIJ == null) {
            return null;
        }
        return LJIILJJIL(strLJIJ, set);
    }

    @Override // com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService
    public final void LJIIL(134B r5, String str) {
        String string;
        0deB r3 = this.LJI;
        r3.getClass();
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return;
        }
        synchronized (r3.LIZ) {
            r3.LIZIZ = new 0deA(r5, string);
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService
    public final 135D LJIILIIL(String str) {
        String strLJIJ = LJIJ(str);
        if (strLJIJ == null) {
            return null;
        }
        return LJIILJJIL(strLJIJ, this.LJ.LIZ(strLJIJ));
    }

    public final 135D LJIILJJIL(String str, Set<? extends 137k> set) {
        this.LIZ.getClass();
        0cGh r4 = 137y.LIZ();
        if (r4.LIZ) {
            return LJIILL(str, set, r4, 0u4n.LIZ(this.LIZ.LIZ.LIZ()), this.LIZJ.currentTimeMillis());
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 135D LJIILL(String str, Set<? extends 137k> set, 0cGh r21, String str2, long j) throws 09uT {
        int i;
        for (134B r10 : LJII) {
            135F r9 = (135F) r21.LIZLLL.get(r10);
            if (r9 == null) {
                r9 = new 135F(r10, false, (Set) null, (Set) null, 0, 126);
            }
            if (r21.LIZ) {
                135F r11 = (135F) r21.LIZLLL.get(r10);
                if (r11 == null) {
                    i = 1;
                    r11 = new 135F(r10, false, (Set) null, (Set) null, 0, 126);
                } else {
                    i = 1;
                }
                if (r11.LIZIZ) {
                    String strLIZ = 0u4n.LIZ(str2);
                    if (!r11.LIZLLL.contains("*") && !r11.LIZLLL.contains(strLIZ) && (r11.LIZJ.contains("*") || r11.LIZJ.contains(strLIZ))) {
                        int[] iArr = 1346.LIZ;
                        int i2 = iArr[r10.ordinal()];
                        if (i2 != i) {
                            if (i2 != 2) {
                                if (i2 != 3) {
                                    throw new 09uT();
                                }
                            } else if (!this.LIZLLL.LIZ()) {
                                continue;
                            }
                        }
                        if (set.contains(r10.getRewardTaskType())) {
                            int i3 = iArr[r10.ordinal()];
                            if (i3 == i) {
                                List<1340> list = LJIIIIZZ;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator<T> it = list.iterator();
                                    while (it.hasNext()) {
                                        if (!this.LIZIZ.LIZ((1340) it.next(), r9.LJ, j)) {
                                            break;
                                        }
                                    }
                                }
                                return new 135D(r10, str, r9.LJFF);
                            }
                            if (i3 != 2) {
                                if (i3 != 3) {
                                    throw new 09uT();
                                }
                                if (!this.LIZIZ.LJII(str) && !this.LIZIZ.LIZIZ(134B.ADD_TO_HOME_SCREEN, str)) {
                                    return new 135D(r10, str, r9.LJFF);
                                }
                            } else if (this.LIZIZ.LIZ(1340.FEED_SIDEBAR, r9.LJ, j)) {
                                return new 135D(r10, str, r9.LJFF);
                            }
                        } else {
                            continue;
                        }
                    }
                } else {
                    continue;
                }
            }
        }
        return null;
    }

    public final void LJIILLIIL(String str, Set<? extends 137k> set, 137k r12, 0ZSR r13) {
        Object obj;
        boolean z;
        this.LIZ.getClass();
        if (!137y.LIZ().LIZ) {
            r13.LIZ((0Ycw) null);
            return;
        }
        if (!set.contains(r12)) {
            r13.LIZ((0Ycw) null);
            return;
        }
        0ZSQ r3 = this.LJFF;
        r3.getClass();
        String strLIZJ = 0ZSQ.LIZJ(str);
        if (strLIZJ == null) {
            r3.LIZIZ(r13, (0Ycw) null);
            return;
        }
        0Yct r2 = new 0Yct(strLIZJ, r12);
        synchronized (r3.LIZJ) {
            obj = ((LinkedHashMap) r3.LIZLLL).get(r2);
            z = false;
            if (obj == null) {
                List list = (List) ((LinkedHashMap) r3.LJ).get(r2);
                if (list == null) {
                    r3.LJ.put(r2, 0304.LJIILJJIL(new 0ZSR[]{r13}));
                    z = true;
                } else {
                    list.add(r13);
                }
            }
        }
        0Ycw r8 = (0Ycw) obj;
        if (r8 != null) {
            r3.LIZIZ(r13, r8);
            return;
        }
        if (z) {
            0ZSO r1 = r3.LIZ;
            if (r1 != null) {
                AbstractC251206pK.LJIJJLI(r1.LIZ(strLIZJ, r12.getServerValue())).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 0Ycs(r2, r3));
                return;
            }
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchRewardInfo, api unavailable, key:");
            sbLIZ.append(r2);
            02y4.LIZIZ(sbLIZ);
            r3.LIZ(r2, (0Ycw) null);
        }
    }

    public final 138M LJIIZILJ(String str, Set<? extends 137k> set) throws 09uT {
        13DM r1;
        this.LIZ.getClass();
        0cGh r9 = 137y.LIZ();
        if (!r9.LIZ) {
            return new 138M(0);
        }
        135D r6 = LJIILL(str, set, r9, 0u4n.LIZ(this.LIZ.LIZ.LIZ()), this.LIZJ.currentTimeMillis());
        if (r6 != null) {
            13DN r4 = 13DM.Companion;
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "minis_revisit_mission_entry_type", true);
            r4.getClass();
            13DM[] r42 = 13DM.values();
            int length = r42.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    r1 = 13DM.INVISIBLE;
                    break;
                }
                r1 = r42[i];
                if (r1.getValue() == iLJIIJJI) {
                    break;
                }
                i++;
            }
        } else {
            r1 = 13DM.INVISIBLE;
        }
        return new 138M(r6, r1);
    }
}
