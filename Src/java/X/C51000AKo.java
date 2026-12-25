package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.relation.auth.dialogcenter.RelationFreqControlData;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51000AKo implements InterfaceC50980AKm {
    public final C0AKD LIZ;
    public C0AL4 LIZIZ;
    public final 02zH LIZJ;

    public C51000AKo(C0AKD c0akd) {
        C0AL4 c0al4 = new C0AL4(c0akd, new C0AL7(0));
        this.LIZ = c0akd;
        this.LIZIZ = c0al4;
        this.LIZJ = 02zF.LIZJ(new C0ALM());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<InterfaceC51260ALo> LIZ(boolean z) {
        final int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        final boolean z2 = true;
        if (this.LIZ.LJFF.LIZ == EnumC49940AGm.EMAIL) {
            return 0304.LJIIJJI(new InterfaceC51260ALo[]{new 0CLv(0), new 0CM1(), new 0CM2(), new 0CM3(), new 0CM4()});
        }
        if (z) {
            final Object[] objArr5 = objArr4 == true ? 1 : 0;
            return 0304.LJIIJJI(new InterfaceC51290ALr[]{new InterfaceC51290ALr(i) { // from class: X.0ALv
                public final Keva LIZ;
                public final Function0<Boolean> LIZIZ;

                {
                    String str = C46570A3n.LIZIZ;
                    Keva keva = C46600A3q.LIZ().LIZ;
                    C0AM1 c0am1 = new C0AM1();
                    this.LIZ = keva;
                    this.LIZIZ = c0am1;
                }

                @Override // X.InterfaceC51260ALo
                public final Object LIZ(C0AL4 c0al4, 03z4<? super C0AL7> r12) {
                    EnumC49940AGm enumC49940AGm;
                    int i2 = this.LIZ.getInt("last_permission_pop_up_type", 0);
                    if (((Boolean) this.LIZIZ.invoke()).booleanValue()) {
                        enumC49940AGm = EnumC49940AGm.CONTACT;
                    } else {
                        int i3 = this.LIZ.getInt("contact_pop_up_count", 0);
                        if (i2 == 0) {
                            enumC49940AGm = i3 > 0 ? EnumC49940AGm.FACEBOOK : EnumC49940AGm.CONTACT;
                        } else if (i2 == 1) {
                            enumC49940AGm = EnumC49940AGm.FACEBOOK;
                        } else {
                            if (i2 != 2) {
                                "wrong relationAuthPlatform".toString();
                                throw new IllegalStateException("wrong relationAuthPlatform");
                            }
                            enumC49940AGm = EnumC49940AGm.CONTACT;
                        }
                    }
                    1Lxh r1 = c0al4.LIZ.LJ.LIZIZ;
                    if (!Intrinsics.LJI(r1, C50600AJa.LIZ)) {
                        if (!(r1 instanceof 1Lxh)) {
                            throw new C422309uT();
                        }
                        enumC49940AGm = r1.LIZ;
                    }
                    return C0AL7.LIZ(c0al4.LIZIZ, true, enumC49940AGm, null, null, false, null, null, false, 252);
                }
            }, new InterfaceC51290ALr() { // from class: X.0AM3
                @Override // X.InterfaceC51260ALo
                public final Object LIZ(C0AL4 c0al4, 03z4<? super C0AL7> r12) {
                    List listLJLJLLL;
                    EnumC49940AGm enumC49940AGm = c0al4.LIZIZ.LIZIZ;
                    AbstractC50640AJe abstractC50640AJe = c0al4.LIZ.LJ.LIZJ;
                    if (Intrinsics.LJI(abstractC50640AJe, new AbstractC50640AJe() { // from class: X.0AMw
                    })) {
                        listLJLJLLL = Collections.singletonList(enumC49940AGm);
                    } else {
                        if (!(abstractC50640AJe instanceof C50660AJg)) {
                            throw new C422309uT();
                        }
                        listLJLJLLL = 03SI.LJLJLLL(Collections.singletonList(enumC49940AGm), 03SI.LJLJJLL(enumC49940AGm, ((C50660AJg) abstractC50640AJe).LIZ));
                    }
                    return C0AL7.LIZ(c0al4.LIZIZ, true, null, null, listLJLJLLL, false, null, null, false, 246);
                }
            }, new InterfaceC51290ALr(objArr5) { // from class: X.0AM6
                public final Keva LIZ;
                public final boolean LIZIZ;
                public final Function0<Boolean> LIZJ;

                {
                    String str = C46570A3n.LIZIZ;
                    Keva keva = C46600A3q.LIZ().LIZ;
                    C0AM8 c0am8 = new C0AM8();
                    this.LIZ = keva;
                    this.LIZIZ = true;
                    this.LIZJ = c0am8;
                }

                @Override // X.InterfaceC51260ALo
                public final Object LIZ(C0AL4 c0al4, 03z4<? super C0AL7> r15) {
                    List<EnumC49940AGm> list = c0al4.LIZIZ.LIZLLL;
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        EnumC49940AGm enumC49940AGm = (EnumC49940AGm) it2.next();
                        if (C0AN0.LIZ(enumC49940AGm)) {
                            this.LIZ.storeBoolean(C0BLC.LIZ(enumC49940AGm), true);
                        } else {
                            Boolean.valueOf(arrayList.add(enumC49940AGm));
                        }
                    }
                    if (arrayList.isEmpty()) {
                        this.LIZ.storeBoolean("has_go_through_process", true);
                    }
                    return C0AL7.LIZ(c0al4.LIZIZ, ((Boolean) this.LIZJ.invoke()).booleanValue() && this.LIZIZ && (arrayList.isEmpty() ^ true), null, null, arrayList, false, null, null, false, 246);
                }
            }, new InterfaceC51290ALr(z2) { // from class: X.0AMA
                public final boolean LIZ;
                public final Keva LIZIZ;
                public final 02zH LIZJ;

                {
                    this.LIZ = z2;
                    String str = C46570A3n.LIZIZ;
                    this.LIZIZ = C46600A3q.LIZ().LIZ;
                    this.LIZJ = 02zF.LIZJ(new C0AMF());
                }

                @Override // X.InterfaceC51260ALo
                public final Object LIZ(C0AL4 c0al4, 03z4<? super C0AL7> r16) {
                    int i2 = C65460Aqq.LIZ[c0al4.LIZ.LJ.LIZ.ordinal()];
                    if (i2 != 1) {
                        if (i2 == 2) {
                            return C0AL7.LIZ(c0al4.LIZIZ, true, null, null, null, false, LIZIZ(), null, false, 222);
                        }
                        throw new C422309uT();
                    }
                    C0AL7 c0al7 = c0al4.LIZIZ;
                    C0AIL c0ail = c0al4.LIZ.LIZLLL;
                    return C0AL7.LIZ(c0al7, ((IAuthFrequencyService) this.LIZJ.getValue()).LJIILIIL() ? C64950Aq1.LIZ(C0AKL.AUTH_PHASE2, new C65720ArG(c0ail, this.LIZ)) : C64950Aq1.LIZ(C0AKL.AUTH_PHASE1, new C65720ArG(c0ail, this.LIZ)), null, null, null, ((IAuthFrequencyService) this.LIZJ.getValue()).LJIILIIL(), LIZIZ(), null, false, 206);
                }

                public final RelationFreqControlData LIZIZ() {
                    return new RelationFreqControlData(this.LIZIZ.getInt("reask_count", 0) + this.LIZIZ.getInt("rules_major_stage", 0), this.LIZIZ.getLong("last_show_contact_time", 0L), this.LIZIZ.getInt("rules_major_stage", 0), this.LIZIZ.getInt("reask_count", 0), Math.max(this.LIZIZ.getInt("total_pop_up_count", 0), this.LIZIZ.getInt("rules_major_stage", 0) + this.LIZIZ.getInt("reask_count", 0)));
                }
            }});
        }
        final Object[] objArr6 = objArr3 == true ? 1 : 0;
        final Object[] objArr7 = objArr2 == true ? 1 : 0;
        final Object[] objArr8 = objArr == true ? 1 : 0;
        return 0304.LJIIJJI(new InterfaceC51290ALr[]{new InterfaceC51290ALr(objArr6) { // from class: X.0ALv
            public final Keva LIZ;
            public final Function0<Boolean> LIZIZ;

            {
                String str = C46570A3n.LIZIZ;
                Keva keva = C46600A3q.LIZ().LIZ;
                C0AM1 c0am1 = new C0AM1();
                this.LIZ = keva;
                this.LIZIZ = c0am1;
            }

            @Override // X.InterfaceC51260ALo
            public final Object LIZ(C0AL4 c0al4, 03z4<? super C0AL7> r12) {
                EnumC49940AGm enumC49940AGm;
                int i2 = this.LIZ.getInt("last_permission_pop_up_type", 0);
                if (((Boolean) this.LIZIZ.invoke()).booleanValue()) {
                    enumC49940AGm = EnumC49940AGm.CONTACT;
                } else {
                    int i3 = this.LIZ.getInt("contact_pop_up_count", 0);
                    if (i2 == 0) {
                        enumC49940AGm = i3 > 0 ? EnumC49940AGm.FACEBOOK : EnumC49940AGm.CONTACT;
                    } else if (i2 == 1) {
                        enumC49940AGm = EnumC49940AGm.FACEBOOK;
                    } else {
                        if (i2 != 2) {
                            "wrong relationAuthPlatform".toString();
                            throw new IllegalStateException("wrong relationAuthPlatform");
                        }
                        enumC49940AGm = EnumC49940AGm.CONTACT;
                    }
                }
                1Lxh r1 = c0al4.LIZ.LJ.LIZIZ;
                if (!Intrinsics.LJI(r1, C50600AJa.LIZ)) {
                    if (!(r1 instanceof 1Lxh)) {
                        throw new C422309uT();
                    }
                    enumC49940AGm = r1.LIZ;
                }
                return C0AL7.LIZ(c0al4.LIZIZ, true, enumC49940AGm, null, null, false, null, null, false, 252);
            }
        }, new InterfaceC51290ALr() { // from class: X.0AM3
            @Override // X.InterfaceC51260ALo
            public final Object LIZ(C0AL4 c0al4, 03z4<? super C0AL7> r12) {
                List listLJLJLLL;
                EnumC49940AGm enumC49940AGm = c0al4.LIZIZ.LIZIZ;
                AbstractC50640AJe abstractC50640AJe = c0al4.LIZ.LJ.LIZJ;
                if (Intrinsics.LJI(abstractC50640AJe, new AbstractC50640AJe() { // from class: X.0AMw
                })) {
                    listLJLJLLL = Collections.singletonList(enumC49940AGm);
                } else {
                    if (!(abstractC50640AJe instanceof C50660AJg)) {
                        throw new C422309uT();
                    }
                    listLJLJLLL = 03SI.LJLJLLL(Collections.singletonList(enumC49940AGm), 03SI.LJLJJLL(enumC49940AGm, ((C50660AJg) abstractC50640AJe).LIZ));
                }
                return C0AL7.LIZ(c0al4.LIZIZ, true, null, null, listLJLJLLL, false, null, null, false, 246);
            }
        }, new InterfaceC51290ALr(objArr7) { // from class: X.0AM6
            public final Keva LIZ;
            public final boolean LIZIZ;
            public final Function0<Boolean> LIZJ;

            {
                String str = C46570A3n.LIZIZ;
                Keva keva = C46600A3q.LIZ().LIZ;
                C0AM8 c0am8 = new C0AM8();
                this.LIZ = keva;
                this.LIZIZ = true;
                this.LIZJ = c0am8;
            }

            @Override // X.InterfaceC51260ALo
            public final Object LIZ(C0AL4 c0al4, 03z4<? super C0AL7> r15) {
                List<EnumC49940AGm> list = c0al4.LIZIZ.LIZLLL;
                ArrayList arrayList = new ArrayList();
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    EnumC49940AGm enumC49940AGm = (EnumC49940AGm) it2.next();
                    if (C0AN0.LIZ(enumC49940AGm)) {
                        this.LIZ.storeBoolean(C0BLC.LIZ(enumC49940AGm), true);
                    } else {
                        Boolean.valueOf(arrayList.add(enumC49940AGm));
                    }
                }
                if (arrayList.isEmpty()) {
                    this.LIZ.storeBoolean("has_go_through_process", true);
                }
                return C0AL7.LIZ(c0al4.LIZIZ, ((Boolean) this.LIZJ.invoke()).booleanValue() && this.LIZIZ && (arrayList.isEmpty() ^ true), null, null, arrayList, false, null, null, false, 246);
            }
        }, new InterfaceC51290ALr(objArr8) { // from class: X.0AMA
            public final boolean LIZ;
            public final Keva LIZIZ;
            public final 02zH LIZJ;

            {
                this.LIZ = objArr8;
                String str = C46570A3n.LIZIZ;
                this.LIZIZ = C46600A3q.LIZ().LIZ;
                this.LIZJ = 02zF.LIZJ(new C0AMF());
            }

            @Override // X.InterfaceC51260ALo
            public final Object LIZ(C0AL4 c0al4, 03z4<? super C0AL7> r16) {
                int i2 = C65460Aqq.LIZ[c0al4.LIZ.LJ.LIZ.ordinal()];
                if (i2 != 1) {
                    if (i2 == 2) {
                        return C0AL7.LIZ(c0al4.LIZIZ, true, null, null, null, false, LIZIZ(), null, false, 222);
                    }
                    throw new C422309uT();
                }
                C0AL7 c0al7 = c0al4.LIZIZ;
                C0AIL c0ail = c0al4.LIZ.LIZLLL;
                return C0AL7.LIZ(c0al7, ((IAuthFrequencyService) this.LIZJ.getValue()).LJIILIIL() ? C64950Aq1.LIZ(C0AKL.AUTH_PHASE2, new C65720ArG(c0ail, this.LIZ)) : C64950Aq1.LIZ(C0AKL.AUTH_PHASE1, new C65720ArG(c0ail, this.LIZ)), null, null, null, ((IAuthFrequencyService) this.LIZJ.getValue()).LJIILIIL(), LIZIZ(), null, false, 206);
            }

            public final RelationFreqControlData LIZIZ() {
                return new RelationFreqControlData(this.LIZIZ.getInt("reask_count", 0) + this.LIZIZ.getInt("rules_major_stage", 0), this.LIZIZ.getLong("last_show_contact_time", 0L), this.LIZIZ.getInt("rules_major_stage", 0), this.LIZIZ.getInt("reask_count", 0), Math.max(this.LIZIZ.getInt("total_pop_up_count", 0), this.LIZIZ.getInt("rules_major_stage", 0) + this.LIZIZ.getInt("reask_count", 0)));
            }
        }, new InterfaceC51290ALr() { // from class: X.0AQs
            {
                String str = C46570A3n.LIZIZ;
                C46600A3q.LIZ();
            }

            @Override // X.InterfaceC51260ALo
            public final Object LIZ(C0AL4 c0al4, 03z4<? super C0AL7> r12) {
                return C0AL7.LIZ(c0al4.LIZIZ, true, null, null, null, false, null, C0ALG.START_AUTH_PIPELINE, false, 190);
            }
        }, new InterfaceC51290ALr() { // from class: X.0AQu
            public final Keva LIZ;
            public 0PvA LIZIZ;
            public final 02zH LIZJ;
            public final 02zH LIZLLL;

            {
                String str = C46570A3n.LIZIZ;
                this.LIZ = C46600A3q.LIZ().LIZ;
                this.LIZIZ = null;
                this.LIZJ = 02zF.LIZJ(new C52660AQy());
                this.LIZLLL = 02zF.LIZJ(new C0AR1());
            }

            /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x01c4  */
            /* JADX WARN: Removed duplicated region for block: B:71:0x01d9  */
            /* JADX WARN: Removed duplicated region for block: B:74:0x01eb  */
            /* JADX WARN: Removed duplicated region for block: B:80:0x01f9  */
            /* JADX WARN: Removed duplicated region for block: B:83:0x0204  */
            /* JADX WARN: Removed duplicated region for block: B:86:0x0210  */
            /* JADX WARN: Removed duplicated region for block: B:87:0x0212  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x0218  */
            /* JADX WARN: Type inference failed for: r6v0 */
            /* JADX WARN: Type inference failed for: r6v2, types: [boolean, int] */
            /* JADX WARN: Type inference failed for: r6v5 */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00dc -> B:11:0x0038). Please report as a decompilation issue!!! */
            @Override // X.InterfaceC51260ALo
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(X.C0AL4 r21, X.03z4<? super X.C0AL7> r22) {
                /*
                    Method dump skipped, instructions count: 558
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C52620AQu.LIZ(X.0AL4, X.03z4):java.lang.Object");
            }

            public final void LIZIZ(C0AL4 c0al4, EnumC49940AGm enumC49940AGm, boolean z3, 046Z<? super Boolean> r15, Function1<? super Boolean, Unit> function1) {
                033M r2 = c0al4.LIZ.LIZJ;
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new 1LxV(c0al4, enumC49940AGm, this, z3, function1, r15, (03z4) null), 2);
            }
        }, new InterfaceC51290ALr() { // from class: X.0AR2
            public final Keva LIZ;

            {
                String str = C46570A3n.LIZIZ;
                this.LIZ = C46600A3q.LIZ().LIZ;
            }

            @Override // X.InterfaceC51260ALo
            public final Object LIZ(C0AL4 c0al4, 03z4<? super C0AL7> r13) {
                C0AL7 c0al7 = c0al4.LIZIZ;
                if (c0al7.LJII) {
                    return C0AL7.LIZ(c0al7, false, null, null, null, false, null, C0ALG.UPDATE_LOCAL_FREQ_DATA, false, 191);
                }
                EnumC49940AGm enumC49940AGm = c0al7.LIZJ;
                int i2 = 1;
                this.LIZ.storeInt("total_pop_up_count", c0al7.LJFF.totalPopupCount + 1);
                long jCurrentTimeMillis = System.currentTimeMillis();
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NEWAUTH - UpdateContactFBLocalFreqDataTask, lastShowPlatform ");
                sbLIZ.append(enumC49940AGm);
                sbLIZ.append(", lastShowTime ");
                sbLIZ.append(jCurrentTimeMillis);
                02y4.LIZIZ(sbLIZ);
                int i4 = 1LwE.LIZ[c0al4.LIZ.LJ.LIZLLL.ordinal()];
                if (i4 != 1) {
                    if (i4 == 2) {
                        C64950Aq1.LIZLLL(C0AKL.AUTH);
                        Keva keva = this.LIZ;
                        int i5 = 1LwE.LIZIZ[enumC49940AGm.ordinal()];
                        if (i5 != 1) {
                            if (i5 != 2) {
                                "wrong relationAuthPlatform".toString();
                                throw new IllegalStateException("wrong relationAuthPlatform");
                            }
                            i2 = 2;
                        }
                        keva.storeInt("last_permission_pop_up_type", i2);
                    } else {
                        if (i4 != 3) {
                            throw new C422309uT();
                        }
                        C64950Aq1.LIZLLL(C0AKL.AUTH);
                        Keva keva2 = this.LIZ;
                        int i6 = 1LwE.LIZIZ[enumC49940AGm.ordinal()];
                        if (i6 != 1) {
                            if (i6 != 2) {
                                "wrong relationAuthPlatform".toString();
                                throw new IllegalStateException("wrong relationAuthPlatform");
                            }
                            i2 = 2;
                        }
                        keva2.storeInt("last_permission_pop_up_type", i2);
                        if (c0al4.LIZIZ.LJ) {
                            C64950Aq1.LIZJ(C0AKL.AUTH_PHASE2);
                        } else {
                            C64950Aq1.LIZJ(C0AKL.AUTH_PHASE1);
                        }
                    }
                }
                return C0AL7.LIZ(c0al4.LIZIZ, false, null, null, null, false, null, C0ALG.UPDATE_LOCAL_FREQ_DATA, false, 191);
            }
        }});
    }

    public final C450909z5 LIZIZ() {
        return new C450909z5(new C52290APn(this, null));
    }

    @Override // X.InterfaceC50980AKm
    public final boolean check() {
        C289605Kr c289605Kr = new C289605Kr();
        c289605Kr.element = true;
        040A.LJFF(new 0Bnl(this, c289605Kr, (03z4) null));
        return c289605Kr.element;
    }
}
