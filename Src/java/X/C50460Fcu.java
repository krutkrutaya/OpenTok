package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.ai.api.bot.ReplyAudienceSetting;
import com.ss.android.ugc.aweme.im.ai.api.bot.domain.SmartReplyBusiness;
import com.ss.android.ugc.aweme.im.bot.impl.repo2.store.IMBotDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Fcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50460Fcu implements IMAIBotServiceAPI {
    public static final C50460Fcu LIZIZ = new C50460Fcu();
    public static final C50510Fcz LIZJ = C50510Fcz.LIZ;

    public static C0FUP LJIILLIIL(int i) {
        C0FUP.Companion.getClass();
        C0FUP c0fupLIZ = C47200FUk.LIZ(i);
        Integer value = c0fupLIZ.getValue();
        if (value == null || value.intValue() != i) {
            return null;
        }
        return c0fupLIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        0G4S r0 = 0G4S.LIZ;
        return 0G4S.LIZLLL.LIZ.contains(str);
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final Object LIZIZ(String str, ReplyAudienceSetting replyAudienceSetting, 03z4<? super InterfaceC214540vfS> r4) {
        return C298501adL.LIZ.LIZJ(str, replyAudienceSetting, r4);
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final String LIZJ(String str) {
        C214910vg3 c214910vg3;
        SmartReplyBusiness business;
        String str2;
        String strValueOf = String.valueOf(0FuK.LJI(str));
        0G4S r0 = 0G4S.LIZ;
        0Mup r1 = (0Mup) 040A.LJFF(new 0Yzh(strValueOf, (03z4) null));
        return (!(r1 instanceof C214910vg3) || (c214910vg3 = (C214910vg3) r1) == null || (business = c214910vg3.getBusiness()) == null || (str2 = business.progressText) == null) ? "" : str2;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final List<0Mup> LIZLLL(List<Integer> list, 0Mx6 r5) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            C0FUP c0fupLJIILLIIL = LJIILLIIL(((Number) it.next()).intValue());
            if (c0fupLJIILLIIL != null) {
                arrayList.add(c0fupLJIILLIIL);
            }
        }
        return arrayList.isEmpty() ? 03FD.INSTANCE : (List) 040A.LJFF(new 0Yzf(arrayList, r5, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final Object LJ(int i, 03z4<? super Boolean> r4) {
        C0FUP c0fupLJIILLIIL = LJIILLIIL(i);
        if (c0fupLJIILLIIL == null) {
            return false;
        }
        return 0G4S.LIZ.LIZLLL(c0fupLJIILLIIL, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0010 A[PHI: r2
  0x0010: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:17:0x0035, B:7:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.im.contacts.api.model.IMUser LJFF(X.0Mup r6) {
        /*
            r5 = this;
            r4 = 0
            r3 = 0
            if (r6 == 0) goto L34
            java.lang.String r2 = r6.getDisplayName()
            if (r2 == 0) goto L34
            int r0 = r2.length()
            if (r0 <= 0) goto L34
        L10:
            java.lang.String r3 = r6.getDisplayAvatarUrl()
        L14:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = new com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            r1.<init>()
            if (r6 == 0) goto L21
            java.lang.String r0 = r6.getId()
            if (r0 != 0) goto L23
        L21:
            java.lang.String r0 = ""
        L23:
            r1.setUid(r0)
            r1.setNickName(r2)
            r1.setAvatarStr(r3)
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = X.0MZO.LIZ(r4, r4, r3)
            r1.setAvatarThumb(r0)
            return r1
        L34:
            r2 = r3
            if (r6 == 0) goto L14
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50460Fcu.LJFF(X.0Mup):com.ss.android.ugc.aweme.im.contacts.api.model.IMUser");
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final List<0Mup> LJI(List<String> list) {
        0G4S r0 = 0G4S.LIZ;
        return (List) 040A.LJFF(new 0Yzg(list, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final void LJII(InterfaceC54370FjD interfaceC54370FjD) {
        0G4S r0 = 0G4S.LIZ;
        List list = 0G4S.LJII;
        synchronized (list) {
            if (((ArrayList) list).remove(interfaceC54370FjD)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unRegisterObserver, total=");
                sbLIZ.append(((ArrayList) list).size());
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final Object LJIIIIZZ(String str, C212620vcM c212620vcM, 03z4<? super InterfaceC214540vfS> r4) {
        return C298501adL.LIZ.LJ(str, c212620vcM, r4);
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final boolean LJIIIZ(String str) {
        String strValueOf = String.valueOf(0FuK.LJI(str));
        0G4S r0 = 0G4S.LIZ;
        0Mup r02 = (0Mup) 040A.LJFF(new 0Yzh(strValueOf, (03z4) null));
        return (r02 != null ? r02.getStatusKey() : null) == C0vMI.CREATING;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final 0Mup LJIIJ(String str, 0Mx6 r4) {
        if (0N2n.LIZ[r4.ordinal()] != 1) {
            return (0Mup) 040A.LJFF(new 0N2o(str, r4, (03z4) null));
        }
        0G4S r0 = 0G4S.LIZ;
        return 0G4S.LIZJ.LIZLLL(str);
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final Object LJIIJJI(String str, C0nE7 c0nE7, 03z4<? super 0dm2> r4) {
        return C298501adL.LIZ.LIZLLL(str, c0nE7, r4);
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final void LJIIL(InterfaceC54370FjD interfaceC54370FjD) {
        0G4S r0 = 0G4S.LIZ;
        List list = 0G4S.LJII;
        synchronized (list) {
            if (((ArrayList) list).contains(interfaceC54370FjD)) {
                return;
            }
            ((ArrayList) list).add(interfaceC54370FjD);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerObserver, total=");
            sbLIZ.append(((ArrayList) list).size());
            02y4.LIZIZ(sbLIZ);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0vJk] */
    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final 0Hps LJIILIIL(final 0Hpo r6, String str, String str2, C32220Eoa c32220Eoa, final Context context) {
        C0FUP c0fupLIZ;
        0Hpq r3;
        04Oa r0;
        Activity activityLIZIZ;
        ConcurrentHashMap concurrentHashMap = 0Hpp.LIZ;
        if (str2 == null || str2.length() == 0) {
            return 0Hps.LIZLLL;
        }
        String str3 = null;
        if (str != null && str.length() > 0) {
            str3 = str;
        } else if (c32220Eoa != null) {
            str = c32220Eoa.getConversationId();
            str3 = str;
        }
        if (0H08.LIZLLL(str3, str2) && (c0fupLIZ = 0H08.LIZ(str3, str2)) != null && (r3 = (0Hpq) 0Hpp.LIZ.get(c0fupLIZ)) != null) {
            0G4S r02 = 0G4S.LIZ;
            final 0Mup r1 = 0G4S.LIZJ.LIZLLL(str2);
            if (context == null && (((r0 = 03C4.LJ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (context = 04Ae.LIZ(activityLIZIZ)) == null) && (context = 03Dk.LJFF()) == null)) {
                09UP.LJI.getClass();
                context = 09UP.LJI().getApplicationContext();
            }
            try {
                return r3.LIZ((C206840vJk) new Object(r6, r1, context) { // from class: X.0vJk
                    public final 0Hpo LIZ;
                    public final 0Mup LIZIZ;
                    public final Context LIZJ;

                    {
                        this.LIZ = r6;
                        this.LIZIZ = r1;
                        this.LIZJ = context;
                    }
                });
            } catch (Exception unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BotLabels - obtain failed, scene=");
                sbLIZ.append(c0fupLIZ);
                sbLIZ.append(", surface=");
                sbLIZ.append(r6);
                02y4.LIZIZ(sbLIZ);
                0YzC.LIZ();
                return 0Hps.LIZLLL;
            }
        }
        return 0Hps.LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(int r7, boolean r8, X.03z4<? super java.lang.String> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0Yqs
            if (r0 == 0) goto L55
            r5 = r9
            X.0Yqs r5 = (X.0Yqs) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            java.lang.String r3 = ""
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L5c
            X.042g.LIZIZ(r1)
        L24:
            X.0vg3 r1 = (X.C214910vg3) r1
            if (r1 == 0) goto L5b
            java.lang.String r0 = r1.getId()
            if (r0 == 0) goto L5b
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            X.0FUP r1 = LJIILLIIL(r7)
            X.0FUP r0 = X.C0FUP.SMART_REPLY
            if (r1 == r0) goto L4a
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "createBot, no creator for scene="
            r1.append(r0)
            r1.append(r7)
            X.02y4.LIZIZ(r1)
            return r3
        L4a:
            X.1adL r0 = X.C298501adL.LIZ
            r5.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.LIZ(r8, r5)
            if (r1 != r4) goto L24
            return r4
        L55:
            X.0Yqs r5 = new X.0Yqs
            r5.<init>(r6, r9)
            goto L12
        L5b:
            return r3
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50460Fcu.LJIILJJIL(int, boolean, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final void LJIILL(C0FUM c0fum) {
        C47260FUq.LIZ.getClass();
        C0FUM c0fumPut = C47260FUq.LIZLLL.put(c0fum.getScene(), c0fum);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register, scene=");
        sbLIZ.append(c0fum.getScene());
        sbLIZ.append(", tag=");
        sbLIZ.append(c0fum.getTag());
        sbLIZ.append(", replaced=");
        sbLIZ.append(c0fumPut != null ? c0fumPut.getTag() : null);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final InterfaceC50490Fcx getBridgeService() {
        return LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI
    public final void reset() {
        IMBotDatabase iMBotDatabase;
        C47260FUq.LIZ.getClass();
        C47260FUq.LIZIZ();
        Unit unit = null;
        040A.LIZLLL(0G4S.LJ, (CoroutineContext) null, (040F) null, new 0ZI3((03z4) null), 3);
        IMBotDatabase.LL.getClass();
        synchronized (IMBotDatabase.LLJJIJIIJIL) {
            iMBotDatabase = IMBotDatabase.LLJJIJI;
            IMBotDatabase.LLJJIJI = null;
        }
        if (iMBotDatabase != null) {
            try {
                iMBotDatabase.close();
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        030D.constructor-impl(unit);
    }
}
