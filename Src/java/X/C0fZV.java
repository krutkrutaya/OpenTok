package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import zu4.m;

/* renamed from: X.0FzV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FzV implements 0EHI, 0FjD {
    public final 03SV LL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));

    public final void Df(StreakPetData streakPetData, String str, List<1Z62> list) {
    }

    public final void FK0(C0HTI c0hti) {
        0vME r11;
        String str;
        Integer numValueOf;
        if (0ZES.LIZ[c0hti.LIZIZ.ordinal()] != 1 || (r11 = (0vME) 03dE.LJIILJJIL(03dE.LJIJJLI(new 07ZL(c0hti.LIZ), new 0vMK(this)))) == null || (str = r11.getBusiness().conversationId) == null) {
            return;
        }
        1fbA.LIZ.getClass();
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 600, "dm_streak_pet_bot_permission_popup_stale_threshold_seconds", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 600;
        }
        int iIntValue = numValueOf.intValue();
        if (iIntValue > 0) {
            long updateTime = r11.getUpdateTime();
            if (updateTime > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis() - updateTime;
                if (jCurrentTimeMillis > iIntValue * 1000) {
                    boolean z = C56650KAy.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("StreakPetBotPermissionTrigger: skip stale permission popup, convId=");
                    sbLIZ.append(r11.getBusiness().conversationId);
                    sbLIZ.append(", updateTimeMs=");
                    sbLIZ.append(updateTime);
                    sbLIZ.append(", ageMs=");
                    sbLIZ.append(jCurrentTimeMillis);
                    sbLIZ.append(", thresholdSeconds=");
                    sbLIZ.append(iIntValue);
                    C56650KAy.LIZ(02y4.LIZIZ(sbLIZ));
                    return;
                }
            }
        }
        040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new 0ZEP(this, str, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0ZER
            if (r0 == 0) goto L41
            r4 = r7
            X.0ZER r4 = (X.0ZER) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 != r1) goto L47
            X.042g.LIZIZ(r3)
        L22:
            com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model.ConversationSettingInfoModel r3 = (com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model.ConversationSettingInfoModel) r3
            int r0 = r3.useChatHistory
            if (r0 != r1) goto L31
            int r0 = r3.helpUsImprove
            if (r0 != r1) goto L31
        L2c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L31:
            r1 = 0
            goto L2c
        L33:
            X.042g.LIZIZ(r3)
            X.0iSg r0 = com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model.ConversationSettingInfoModel.LIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L41:
            X.0ZER r4 = new X.0ZER
            r4.<init>(r5, r7)
            goto L12
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FzV.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FzV.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LLJJL(0Mi6 r1) {
    }

    public final void LLLFFI(String str) {
    }

    public final void Qc(StreakPetData streakPetData) {
    }

    public final void Sr(String str, String str2, String str3, boolean z, long j, long j2) {
    }

    public final void Xf(String str, String str2, List list) {
    }

    public final void Z5(StreakPetData streakPetData) {
    }

    public final void d5(StreakPetData streakPetData) {
    }

    public final void fb(StreakPetData streakPetData) {
    }

    public final void g9(StreakPetData streakPetData) {
    }

    public final void h(String str) {
    }

    public final void init() {
        IMAIBotServiceAPI.LIZ.getClass();
        0Fcl.LIZ().LJIIL(this);
    }

    public final void qh(StreakPetData streakPetData, StreakPetData streakPetData2, long j, boolean z, 0vxF r6, String str) {
    }

    public final void qm(StreakPetData streakPetData) {
    }

    public final void wG2(C0HTI c0hti) {
    }
}
