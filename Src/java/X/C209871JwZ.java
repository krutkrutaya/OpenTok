package X;

import Y.AfS28S1000000_36_I1;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveSdkSeiMonitorDelayIntervalSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209871JwZ {
    public static C03CW LIZ;

    public static final void LIZ() {
        C03CW c03cw = LIZ;
        if (c03cw != null) {
            c03cw.dispose();
            LIZ = null;
        }
    }

    public static final boolean LIZIZ(String str) {
        return Intrinsics.LJI(str, "quick_match") || Intrinsics.LJI(str, "quick_recommend") || Intrinsics.LJI(str, "quick_recommend_during_cohost");
    }

    public static final boolean LIZJ() {
        return !(C1K5M.LIZIZ.LJJJJ() == 1F8b.NONE || C1K5M.LIZIZ.LJJJJJ().isLinked()) || Intrinsics.LJI(LIZLLL(), "quick_recommend") || Intrinsics.LJI(LIZLLL(), "quick_recommend_during_cohost");
    }

    public static final String LIZLLL() {
        return C1K5M.LIZIZ.LJIIIZ();
    }

    public static void LJ(C210281JxE c210281JxE, boolean z) {
        int iIntValue;
        Number number;
        Integer numValueOf;
        Number number2;
        long j = c210281JxE.LIZLLL;
        C1K80 c1k80 = c210281JxE.LJIIJJI;
        if (c1k80 != null) {
            iIntValue = c1k80.LIZIZ;
        } else {
            Map<String, Object> map = c210281JxE.LJIIIIZZ;
            Object obj = map != null ? map.get("invite_type") : null;
            if (!(obj instanceof Number) || (number2 = (Number) obj) == null) {
                Map<String, Object> map2 = c210281JxE.LJIIIIZZ;
                Object obj2 = map2 != null ? map2.get("source_type") : null;
                iIntValue = (!(obj2 instanceof Number) || (number = (Number) obj2) == null || (numValueOf = Integer.valueOf(number.intValue())) == null) ? 0 : numValueOf.intValue();
            } else {
                iIntValue = number2.intValue();
            }
        }
        LJIIIIZZ(z, j, 1bSR.LIZ(iIntValue), null);
    }

    public static void LJFF(C210871JyB c210871JyB, boolean z) {
        C211211Jyj c211211Jyj;
        C1K2M c1k2m;
        C213251K4v c213251K4v = new C213251K4v();
        int i = (!0J9T.LJII().R("MultiCoHostMonitorHelper") || 0RnD.LJIILIIL(c210871JyB.LJ) <= 0) ? 0 : 1;
        if (z) {
            LJIILIIL();
            long ownerUserId = c210871JyB.LJ.getOwnerUserId();
            String strLIZJ = C209551Jw3.LIZJ(c210871JyB.LJI);
            long id = c210871JyB.LJ.getId();
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(ownerUserId), true);
            c213251K4v.LJIIL(strLIZJ, "source", true);
            String strLIZLLL = 0J9T.LJI().LIZIZ().LIZLLL(id);
            if (strLIZLLL == null) {
                strLIZLLL = 0WaK.LJI;
            }
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "client_log_id", strLIZLLL, true);
            c213251K4v.LJIIL(Integer.valueOf(i), "is_cross_arc_active", true);
            c213251K4v.LJJIJIIJIL();
            c213251K4v.LJJIFFI("apply_click", (C200231Jh1) null);
            return;
        }
        0WaK.LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
        long ownerUserId2 = c210871JyB.LJ.getOwnerUserId();
        String strLIZJ2 = C209551Jw3.LIZJ(c210871JyB.LJI);
        long id2 = c210871JyB.LJ.getId();
        C1K31 c1k31 = ((0Sfg) c210871JyB).LIZLLL;
        EnumC212531K2b enumC212531K2b = (c1k31 == null || (c1k2m = c1k31.LIZ) == null) ? null : c1k2m.LJ;
        String str = ((c210871JyB instanceof C211211Jyj) && (c211211Jyj = (C211211Jyj) c210871JyB) != null && c211211Jyj.LJJI) ? "1" : "0";
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(ownerUserId2), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "is_new_arch", 1, true);
        String strLIZLLL2 = 0J9T.LJI().LIZIZ().LIZLLL(id2);
        if (strLIZLLL2 == null) {
            strLIZLLL2 = 0WaK.LJI;
        }
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "client_log_id", strLIZLLL2, true);
        if (enumC212531K2b != null) {
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "cache_source", C212661K2o.LIZ(enumC212531K2b), true);
        }
        c213251K4v.LJIIL(strLIZJ2, "source", true);
        c213251K4v.LJIIL(Integer.valueOf(i), "is_cross_arc_active", true);
        c213251K4v.LJIIL(str, "is_appended_item", true);
        c213251K4v.LJJIZ();
        c213251K4v.LJJIFFI("invite_click", (C200231Jh1) null);
    }

    public static void LJI(long j) {
        0Sfh r3 = C1K5M.LIZIZ.LJJIIJZLJL(j);
        if (r3 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("logConnectionAnchorTurnOverForApply, APPLY, rivalUserId=");
            sbLIZ.append(j);
            06Q7.LJIIIZ("MultiCoHostMonitorHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C213251K4v c213251K4v = new C213251K4v();
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        if ((r3.LJIIJJI()) && C1K5M.LIZIZ.LJJ() == 0SDJ.APPLY) {
            c213251K4v.LJIIL(1, "is_invited_by_self", true);
        } else {
            c213251K4v.LJIIL(0, "is_invited_by_self", true);
        }
        c213251K4v.LJJJJ(null);
        c213251K4v.LJJIFFI("apply_linked", (C200231Jh1) null);
    }

    public static void LJII(long j) {
        EnumC204231JnT enumC204231JnT;
        EnumC204231JnT enumC204231JnT2;
        C209641JwC c209641JwCLJJLIIIJ;
        C209641JwC enterFrom;
        0Sfh r3 = C1K5M.LIZIZ.LJJIIJZLJL(j);
        if (r3 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("logConnectionAnchorTurnOverForApply, APPLY, rivalUserId=");
            sbLIZ.append(j);
            06Q7.LJIIIZ("MultiCoHostMonitorHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        String strLIZJ = C209551Jw3.LIZJ(0Ul7.LIZ(Integer.valueOf(r3.LJJIJLIJ)));
        if (!(strLIZJ.length() > 0) && ((c209641JwCLJJLIIIJ = 0J9T.LJI().LIZIZ().LJJLIIIJ(Integer.valueOf(r3.LJJIJLIJ))) == null || (strLIZJ = c209641JwCLJJLIIIJ.LIZ) == null || strLIZJ.length() <= 0)) {
            strLIZJ = C209551Jw3.LIZJ(C1K5M.LIZIZ.LJJLIIJ());
            if (strLIZJ.length() <= 0 && ((enterFrom = 0J9T.LJI().LIZIZ().getEnterFrom()) == null || (strLIZJ = enterFrom.LIZ) == null || strLIZJ.length() <= 0)) {
                strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
        }
        0WaK.LJII = strLIZJ;
        C213251K4v c213251K4v = new C213251K4v();
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        if ((r3.LJIIJJI()) && r3.LJJIJ) {
            c213251K4v.LJIIL(1, "is_invited_by_self", true);
        } else {
            c213251K4v.LJIIL(0, "is_invited_by_self", true);
        }
        if (!(r3.LJIIJJI()) || (((enumC204231JnT = r3.LJJIIZI) == null || !enumC204231JnT.isInviting()) && ((enumC204231JnT2 = r3.LJJIIZI) == null || !enumC204231JnT2.isInvitingMe()))) {
            c213251K4v.LJIIL(0, "is_from_invitation", true);
        } else {
            c213251K4v.LJIIL(1, "is_from_invitation", true);
        }
        c213251K4v.LJIIL("0", "is_appended_item", true);
        c213251K4v.LJJJJ(strLIZJ);
        c213251K4v.LJJIFFI("invite_linked", (C200231Jh1) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(boolean r14, long r15, java.lang.String r17, com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo r18) {
        /*
            r6 = 0
            r9 = r15
            int r0 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r0 > 0) goto L8
            return
        L8:
            if (r14 == 0) goto L79
            X.1JnW r5 = X.EnumC204261JnW.APPLY
        Lc:
            X.1K4w r13 = X.C213261K4w.LIZ
            java.util.concurrent.ConcurrentHashMap<X.0tsl, X.0XEm> r1 = X.C213261K4w.LIZIZ
            X.0tsl r0 = new X.0tsl
            r0.<init>(r9)
            java.lang.Object r0 = r1.get(r0)
            X.0XEm r0 = (X.0XEm) r0
            r3 = 0
            if (r0 == 0) goto L70
            X.1K4x r4 = r0.LIZ
            if (r4 == 0) goto L70
            X.1JnW r0 = r4.LIZJ
            if (r0 != r5) goto L70
            long r1 = r4.LJJIIJZLJL
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 > 0) goto L70
            java.lang.String r1 = r4.LJ
            int r0 = r1.length()
            if (r0 <= 0) goto L70
        L34:
            X.03KJ r11 = new X.03KJ
            r11.<init>()
            kotlin.jvm.internal.AwS11S1200100_36_I1 r6 = new kotlin.jvm.internal.AwS11S1200100_36_I1
            r12 = 2
            r8 = r18
            r7 = r17
            r6.<init>(r7, r8, r9, r11, r12)
            r14 = r9
            r16 = r5
            r17 = r1
            r18 = r6
            r13.LIZIZ(r14, r16, r17, r18)
            T r1 = r11.element
            X.1K4x r1 = (X.C213271K4x) r1
            if (r1 == 0) goto L6c
            X.1K4v r2 = new X.1K4v
            r2.<init>()
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostMonitorRecordEnableSetting.enabled()
            if (r0 == 0) goto L6c
            r2.LJJJIL(r1)
            X.1JnW r1 = r1.LIZJ
            X.1JnW r0 = X.EnumC204261JnW.APPLY
            if (r1 != r0) goto L6d
            java.lang.String r0 = "apply_trigger"
        L69:
            r2.LJJIFFI(r0, r3)
        L6c:
            return
        L6d:
            java.lang.String r0 = "invite_trigger"
            goto L69
        L70:
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r1 = r0.toString()
            goto L34
        L79:
            X.1JnW r5 = X.EnumC204261JnW.INVITER
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209871JwZ.LJIIIIZZ(boolean, long, java.lang.String, com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo):void");
    }

    public static void LJIIIZ(boolean z, int i, long j, LinkLayerMessage linkLayerMessage) {
        if (i <= 0 || linkLayerMessage == null) {
            return;
        }
        if (z) {
            new C213251K4v().LJJJJJ(j, i, linkLayerMessage, null);
        } else {
            new C213251K4v().LJLJJI(j, i, linkLayerMessage, null);
        }
    }

    public static void LJIIJ(long j, long j2, boolean z, String str, String str2) {
        boolean z2 = 0J9T.LJII().R("MultiCoHostMonitorHelper") && j2 > 0;
        if (z) {
            new C213251K4v().LJJJJLI(j, str2, str, z2, null);
        } else {
            new C213251K4v().LJLJL(j, str2, str, z2);
        }
    }

    public static void LJIIJJI(C210871JyB c210871JyB, String str, boolean z) {
        C1K2M c1k2m;
        boolean z2 = 0J9T.LJII().R("MultiCoHostMonitorHelper") && 0RnD.LJIILIIL(c210871JyB.LJ) > 0;
        if (!z) {
            new C213251K4v().LJLJL(c210871JyB.LJ.getOwnerUserId(), C209551Jw3.LIZJ(c210871JyB.LJI), str, z2);
            return;
        }
        C213251K4v c213251K4v = new C213251K4v();
        long ownerUserId = c210871JyB.LJ.getOwnerUserId();
        String strLIZJ = C209551Jw3.LIZJ(c210871JyB.LJI);
        C1K31 c1k31 = ((0Sfg) c210871JyB).LIZLLL;
        c213251K4v.LJJJJLI(ownerUserId, strLIZJ, str, z2, (c1k31 == null || (c1k2m = c1k31.LIZ) == null) ? null : c1k2m.LJ);
    }

    public static void LJIILIIL() {
        int size = 0J9T.LJII().k(true).size();
        if (size <= 1) {
            0WaK.LJIIJJI = "one_apply";
        } else if (size == 2) {
            0WaK.LJIIJJI = "two_apply_two";
        }
    }

    public static void LJIILJJIL(int i) {
        if (i == 1) {
            0WaK.LJIIJJI = "one_apply";
        } else if (i == 2) {
            0WaK.LJIIJJI = "two_apply_two";
        }
    }

    public static final void LJIILL(String str) {
        C03CW c03cw = LIZ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startSeiReceiveCountDown, scene = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiCoHostMonitorHelper", 02y4.LIZIZ(sbLIZ));
        LIZ = (C03CW) C03D3.LJLLI(LiveSdkSeiMonitorDelayIntervalSetting.INSTANCE.getValue(), TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS28S1000000_36_I1(str, 4), new C03C7() { // from class: X.1JNm
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("MultiCoHostMonitorHelper@ec80.startSeiReceiveCountDown$2");
                C03CW c03cw2 = C209871JwZ.LIZ;
                if (c03cw2 != null) {
                    c03cw2.dispose();
                }
                02xm.LIZIZ("MultiCoHostMonitorHelper@ec80.startSeiReceiveCountDown$2");
            }
        });
    }
}
