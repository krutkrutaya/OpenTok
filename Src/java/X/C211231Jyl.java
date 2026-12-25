package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211231Jyl implements C1KAI {
    public final C138803gj LL;
    public final C138803gj LLJJIJI;
    public C03SV LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public C1K6D LLJJJIL;
    public final LinkedHashSet<Long> LLJJJJ;
    public final Set<Long> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public long LLJJL;
    public final Set<Long> LLJJLIIIJLLLLLLLZ;
    public C2583040a LLJL;

    public C211231Jyl() {
        C138803gj c138803gjLIZ = C138703gi.LIZ(new C211091JyX(0));
        this.LL = c138803gjLIZ;
        this.LLJJIJI = c138803gjLIZ;
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        this.LLJJIJIIJIL = C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ.LLJ()));
        this.LLJJJJ = new LinkedHashSet<>();
        this.LLJJJJJIL = new LinkedHashSet();
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
    }

    public static boolean LIZJ(C1K6D c1k6d, EnumC211721JzY enumC211721JzY) {
        if (0J9T.LJII().yu2() == EnumC197691Jcv.OPTIMIZE) {
            return c1k6d.LIZIZ();
        }
        if (!C1K4D.LIZIZ()) {
            return c1k6d.getState().LIZ;
        }
        EnumC211721JzY.Companion.getClass();
        ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
        EnumC211721JzY enumC211721JzY2 = threadLocal.get();
        threadLocal.set(enumC211721JzY);
        try {
            boolean z = c1k6d.getState().LIZ;
            if (enumC211721JzY2 == null) {
                threadLocal.remove();
                return z;
            }
            threadLocal.set(enumC211721JzY2);
            return z;
        } catch (Throwable th) {
            if (enumC211721JzY2 == null) {
                EnumC211721JzY.Companion.getClass();
                EnumC211721JzY.activeSource.remove();
                throw th;
            }
            EnumC211721JzY.Companion.getClass();
            EnumC211721JzY.activeSource.set(enumC211721JzY2);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C211101JyY LJIIJ(C1K0K c1k0k, long j) {
        EnumC211141Jyc enumC211141Jyc = Intrinsics.LJI(c1k0k.LIZIZ, "apply_group") ? c1k0k.LJFF == 1 ? EnumC211141Jyc.SUBMITTING_APPLY : EnumC211141Jyc.WAITING_APPLY : c1k0k.LJFF == 1 ? EnumC211141Jyc.SUBMITTING_INVITE : EnumC211141Jyc.WAITING_INVITE;
        long j2 = c1k0k.LJIIIIZZ;
        Long l = c1k0k.LJIIIZ;
        long jLIZIZ = C1K0F.LIZIZ(j2, l != null ? l.longValue() : 0L);
        if (jLIZIZ <= 0) {
            jLIZIZ = j;
        }
        return new C211101JyY(enumC211141Jyc, jLIZIZ, null, 0 == true ? 1 : 0, 0L, 28);
    }

    @Override // X.C1KAI
    public final void IW2(int i, int i2, String str) {
    }

    @Override // X.C1JK5
    public final void K11() {
    }

    @Override // X.C1KAI
    public final void KK0() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(final long j, final EnumC211141Jyc enumC211141Jyc) {
        C211101JyY c211101JyY = ((C211091JyX) this.LL.getValue()).LIZ.get(Long.valueOf(j));
        LJIIJJI(j, new C211101JyY(enumC211141Jyc, c211101JyY != null ? c211101JyY.LIZIZ : 0L, null, 0 == true ? 1 : 0, 0L, 28));
        final long j2 = this.LLJJIJIL;
        final long j3 = this.LLJJJ;
        C1K6D c1k6d = this.LLJJJIL;
        if (c1k6d == null) {
            LJ(j, "cancel", null, C210801Jy4.LIZIZ);
        } else {
            c1k6d.LJIJ(new C211931Jzt(enumC211141Jyc == EnumC211141Jyc.CANCELLING_APPLY ? 1 : 0, 0L, j, 0L, null, "inviter_panel_cancel", null, Long.valueOf(j2), 432), new 0N9h<C211851Jzl>() { // from class: X.1JyZ
                public final void LIZ(C1KAY c1kay, Throwable th) {
                    C1K75 c1k75;
                    Throwable illegalStateException = th;
                    C211231Jyl c211231Jyl = this.LIZ;
                    if (c211231Jyl.LLJJIJIL == j2 && c211231Jyl.LLJJJ == j3) {
                        if (illegalStateException == null) {
                            illegalStateException = new IllegalStateException(c1kay.LIZIZ);
                        }
                        C1K7X c1k7x = C1K5M.LIZJ;
                        if (c1k7x != null && (c1k75 = c1k7x.LLJJIJIIJIL) != null) {
                            long j4 = j;
                            boolean z = enumC211141Jyc == EnumC211141Jyc.CANCELLING_APPLY;
                            try {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("panel cancel failed: uid=");
                                sbLIZ.append(j4);
                                sbLIZ.append(" apply=");
                                sbLIZ.append(z);
                                06Q7.LJIIIZ("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ));
                                if (z) {
                                    C222531Kbt.LIZ.LIZIZ(803, "cancel multi_cohost application failed", illegalStateException, null);
                                } else {
                                    C222531Kbt.LIZ.LIZIZ(802, "cancel multi_cohost link invitation failed", illegalStateException, null);
                                }
                            } catch (Throwable th2) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("onPanelCancelFailed");
                                sbLIZ2.append(" failed roomId=");
                                sbLIZ2.append(c1k75.LIZ);
                                06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ2), th2);
                            }
                        }
                        this.LIZ.LJ(j, "cancel", illegalStateException, c1kay);
                    }
                }

                public final void onSuccess(Object obj) {
                    C211231Jyl c211231Jyl = this.LIZ;
                    if (c211231Jyl.LLJJIJIL == j2 && c211231Jyl.LLJJJ == j3) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("command accepted: action=cancel roomId=");
                        sbLIZ.append(j2);
                        sbLIZ.append(" userId=");
                        sbLIZ.append(j);
                        06Q7.LJIIIZ("CoHostInvitationListViewModel", 02y4.LIZIZ(sbLIZ));
                        C211401Jz2.LIZ(enumC211141Jyc == EnumC211141Jyc.CANCELLING_APPLY);
                        this.LIZ.LLJJJJJIL.remove(Long.valueOf(j));
                        this.LIZ.LJIIJJI(j, new C211101JyY(EnumC211141Jyc.IDLE, 0L, null, null, 0L, 30));
                    }
                }
            }, C213641K6i.LIZ);
        }
    }

    public final void LIZIZ(long j) {
        EnumC211141Jyc enumC211141Jyc;
        C211101JyY c211101JyY = ((C211091JyX) this.LL.getValue()).LIZ.get(Long.valueOf(j));
        if (c211101JyY == null) {
            return;
        }
        int i = C211221Jyk.LIZ[c211101JyY.LIZ.ordinal()];
        if (i == 1) {
            enumC211141Jyc = EnumC211141Jyc.WAITING_INVITE;
        } else if (i != 2) {
            return;
        } else {
            enumC211141Jyc = EnumC211141Jyc.WAITING_APPLY;
        }
        LJIIJJI(j, C211101JyY.LIZ(c211101JyY, enumC211141Jyc, 30));
    }

    public final C211101JyY LIZLLL(long j) {
        if (j > 0 && this.LLJJJJ.add(Long.valueOf(j))) {
            LJII();
        }
        C211101JyY c211101JyY = ((C211091JyX) this.LL.getValue()).LIZ.get(Long.valueOf(j));
        return c211101JyY == null ? C211101JyY.LJFF : c211101JyY;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(long r19, java.lang.String r21, java.lang.Throwable r22, X.C1KAY r23) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211231Jyl.LJ(long, java.lang.String, java.lang.Throwable, X.1KAY):void");
    }

    public final void LJFF() {
        if (this.LLJJIJIL == 0) {
            return;
        }
        C2583040a c2583040a = this.LLJL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJL = C040A.LIZLLL(this.LLJJIJIIJIL, null, null, new C211601JzM(this, this.LLJJIJIL, this.LLJJJ, null), 3);
    }

    public final void LJI() {
        this.LLJJJ++;
        this.LLJJJJLIIL = false;
        C1K6D c1k6d = this.LLJJJIL;
        if (c1k6d != null) {
            c1k6d.LJIILLIIL(this);
        }
        this.LLJJJIL = null;
        this.LLJJIJIL = 0L;
        this.LLJJJJ.clear();
        this.LLJJJJJIL.clear();
        this.LLJJLIIIJLLLLLLLZ.clear();
        C03SW.LIZJ(this.LLJJIJIIJIL, null);
        this.LL.setValue(new C211091JyX(0));
    }

    public final void LJII() {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        long j = this.LLJJJ;
        C03SV c03sv = this.LLJJIJIIJIL;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ, null, new C211081JyW(j, this, null), 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(C211261Jyo c211261Jyo, final boolean z) {
        EnumC211141Jyc enumC211141Jyc;
        final long j = c211261Jyo.LIZ;
        String str = z ? "apply" : "invite";
        if (j <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("action ignored: invalid userId action=");
            sbLIZ.append(str);
            sbLIZ.append(" roomId=");
            sbLIZ.append(this.LLJJIJIL);
            06Q7.LJ("CoHostInvitationListViewModel", 02y4.LIZIZ(sbLIZ));
            LJ(j, str, new IllegalArgumentException("invalid target user"), null);
            return;
        }
        if (c211261Jyo.LIZIZ <= 0 || c211261Jyo.LJIIIIZZ.length() == 0 || c211261Jyo.LJIIIZ <= 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("invalid typed intent: room=");
            sbLIZ2.append(c211261Jyo.LIZIZ);
            sbLIZ2.append(" biz=");
            sbLIZ2.append(c211261Jyo.LJIIIIZZ.length() > 0);
            sbLIZ2.append(" timeout=");
            sbLIZ2.append(c211261Jyo.LJIIIZ);
            LJ(j, str, new IllegalArgumentException(02y4.LIZIZ(sbLIZ2)), null);
            return;
        }
        C211101JyY c211101JyY = ((C211091JyX) this.LL.getValue()).LIZ.get(Long.valueOf(j));
        if (c211101JyY == null || (enumC211141Jyc = c211101JyY.LIZ) == null) {
            enumC211141Jyc = EnumC211141Jyc.IDLE;
        }
        if (enumC211141Jyc.isBusy()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("action ignored: busy action=");
            sbLIZ3.append(str);
            sbLIZ3.append(" userId=");
            sbLIZ3.append(j);
            sbLIZ3.append(" status=");
            sbLIZ3.append(enumC211141Jyc);
            06Q7.LJIIL("CoHostInvitationListViewModel", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        LJIIJJI(j, new C211101JyY(z ? EnumC211141Jyc.SUBMITTING_APPLY : EnumC211141Jyc.SUBMITTING_INVITE, 0Mqc.LIZ() + c211261Jyo.LJIIIZ, null, 0 == true ? 1 : 0, jLongValue, 28));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("action start: action=");
        sbLIZ4.append(str);
        sbLIZ4.append(" userId=");
        sbLIZ4.append(j);
        sbLIZ4.append(" roomId=");
        sbLIZ4.append(this.LLJJIJIL);
        06Q7.LJIIIZ("CoHostInvitationListViewModel", 02y4.LIZIZ(sbLIZ4));
        final long j2 = this.LLJJIJIL;
        final long j3 = this.LLJJJ;
        C1K6D c1k6d = this.LLJJJIL;
        if (c1k6d == null) {
            LJ(j, str, null, C210801Jy4.LIZIZ);
            return;
        }
        long j4 = c211261Jyo.LIZIZ;
        long j5 = c211261Jyo.LIZ;
        Long lLJIILIIL = 02xx.LJIILIIL(c211261Jyo.LIZJ);
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        Long lLJIILIIL2 = 02xx.LJIILIIL(c211261Jyo.LIZLLL);
        jLongValue = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
        String str2 = c211261Jyo.LJI;
        int i = (int) c211261Jyo.LJFF;
        String str3 = c211261Jyo.LJII;
        String str4 = c211261Jyo.LJ;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C210281JxE c210281JxE = new C210281JxE(z ? 1 : 0, j4, j5, jLongValue, jLongValue, 0L, null, null, str2, null, new C1K80(j2, i, str3, str4, c211261Jyo.LJIIIIZZ, Long.valueOf(c211261Jyo.LJIIIZ), (Map) c211261Jyo.LJIIJ, false, c211261Jyo.LJIIJJI, c211261Jyo.LJIIL, c211261Jyo.LJIILIIL, c211261Jyo.LJIILJJIL, c211261Jyo.LJIILL, c211261Jyo.LJIILLIIL, 4224), 736);
        final String str5 = str;
        0N9h<C211841Jzk> r1 = new 0N9h<C211841Jzk>() { // from class: X.1Jya
            public final void LIZ(C1KAY c1kay, Throwable th) {
                C1K75 c1k75;
                Room room;
                Throwable illegalStateException = th;
                C211231Jyl c211231Jyl = this.LIZ;
                if (c211231Jyl.LLJJIJIL == j2 && c211231Jyl.LLJJJ == j3) {
                    if (illegalStateException == null) {
                        illegalStateException = new IllegalStateException(c1kay.LIZIZ);
                    }
                    this.LIZ.getClass();
                    if (illegalStateException instanceof C1KFA) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("sdk auto-accepted mutual invitation: action=");
                        sbLIZ5.append(str5);
                        sbLIZ5.append(" roomId=");
                        sbLIZ5.append(j2);
                        06Q7.LJIIIZ("CoHostInvitationListViewModel", 02y4.LIZIZ(sbLIZ5));
                        this.LIZ.LIZIZ(j);
                        this.LIZ.LJIIIZ();
                        return;
                    }
                    C1K7X c1k7x = C1K5M.LIZJ;
                    if (c1k7x != null && (c1k75 = c1k7x.LLJJIJIIJIL) != null) {
                        long ownerUserId = j;
                        boolean z2 = z;
                        try {
                            C1K70 c1k70Remove = c1k75.LIZJ.LIZ.LJFF.remove(Long.valueOf(ownerUserId));
                            Integer numLJJJJIZL = C1K75.LJJJJIZL(illegalStateException);
                            if (numLJJJJIZL != null) {
                                int iIntValue = numLJJJJIZL.intValue();
                                C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                                long jLJFF = 0RnD.LJFF();
                                if (c1k70Remove != null && (room = c1k70Remove.LIZ) != null) {
                                    ownerUserId = room.getOwnerUserId();
                                }
                                C209541Jw2.LJLLLL(iIntValue, jLJFF, ownerUserId);
                            }
                            if (z2) {
                                C222531Kbt.LIZ.LIZIZ(201, "apply multi_cohost link mic failed", illegalStateException, null);
                            } else {
                                C222531Kbt.LIZ.LIZIZ(113, "multi_cohost invite failed", illegalStateException, null);
                            }
                        } catch (Throwable th2) {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("onPanelInviteFailed");
                            sbLIZ6.append(" failed roomId=");
                            sbLIZ6.append(c1k75.LIZ);
                            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ6), th2);
                        }
                    }
                    this.LIZ.LJ(j, str5, illegalStateException, c1kay);
                }
            }

            public final void onSuccess(Object obj) {
                C211231Jyl c211231Jyl = this.LIZ;
                if (c211231Jyl.LLJJIJIL == j2 && c211231Jyl.LLJJJ == j3) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("command accepted: action=");
                    sbLIZ5.append(str5);
                    sbLIZ5.append(" roomId=");
                    sbLIZ5.append(j2);
                    sbLIZ5.append(" userId=");
                    sbLIZ5.append(j);
                    06Q7.LJIIIZ("CoHostInvitationListViewModel", 02y4.LIZIZ(sbLIZ5));
                    this.LIZ.LIZIZ(j);
                    this.LIZ.LJIIIZ();
                }
            }
        };
        if (z) {
            c1k6d.LJIIIIZZ(c210281JxE, r1);
        } else {
            c1k6d.LIZLLL(c210281JxE, r1, C213641K6i.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() {
        /*
            Method dump skipped, instructions count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211231Jyl.LJIIIZ():void");
    }

    public final void LJIIJJI(long j, C211101JyY c211101JyY) {
        Object value;
        C211091JyX c211091JyX;
        LinkedHashMap linkedHashMap;
        C138803gj c138803gj = this.LL;
        do {
            value = c138803gj.getValue();
            c211091JyX = (C211091JyX) value;
            linkedHashMap = new LinkedHashMap(c211091JyX.LIZ);
            linkedHashMap.put(Long.valueOf(j), c211101JyY);
        } while (!c138803gj.compareAndSet(value, C211091JyX.LIZ(c211091JyX, linkedHashMap, null, false, false, 14)));
    }

    @Override // X.C1KAI
    public final void LLIZ(String str) {
    }

    @Override // X.C1KAI
    public final void NO2() {
        LJFF();
    }

    @Override // X.C1KAI
    public final void Pr2() {
    }

    public final void d0(String str, String str2) {
    }

    public final void d4(String str, String str2) {
    }

    @Override // X.C1KAI
    public final void eb1() {
        LJI();
    }

    @Override // X.C1KAI
    public final void ez0(C211361Jyy c211361Jyy) {
        if (c211361Jyy.LIZLLL != this.LLJJIJIL) {
            return;
        }
        boolean z = c211361Jyy.LIZJ == 1EZX.MULTI_GUEST_AND_COHOST;
        if (c211361Jyy.LIZ && z == ((C211091JyX) this.LL.getValue()).LIZJ) {
            return;
        }
        LJII();
    }

    @Override // X.C1KAI
    public final void gp2() {
    }

    @Override // X.C1JK5
    public final void kE0(long j, long j2) {
    }

    @Override // X.C1JK5
    public final void sC0() {
    }

    @Override // X.C1KAI
    public final void wk0(List<C1K6U> list) {
        LJIIIZ();
    }

    @Override // X.C1KAI
    public final void yj0(String str, byte[] bArr) {
    }

    @Override // X.C1KAI
    public final void zj1(C1K0K c1k0k) {
        String str;
        Long lLJIILIIL;
        if (c1k0k.LIZ()) {
            if (c1k0k.LIZ() && c1k0k.LIZJ && (str = (String) C03SI.LJJLIIIIJ(c1k0k.LJ)) != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null) {
                long jLongValue = lLJIILIIL.longValue();
                int i = c1k0k.LJFF;
                if (i == 3) {
                    this.LLJJJJJIL.remove(Long.valueOf(jLongValue));
                } else if (i == 4) {
                    if (c1k0k.LJII instanceof 0tt8) {
                        this.LLJJJJJIL.add(Long.valueOf(jLongValue));
                    } else {
                        this.LLJJJJJIL.remove(Long.valueOf(jLongValue));
                    }
                }
            }
            LJIIIZ();
        }
    }
}
