package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0JKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109070JKf {
    public static final C109070JKf LIZ = new C109070JKf();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C109080JKg());
    public static final ConcurrentHashMap<String, 03LW> LIZJ = new ConcurrentHashMap<>();
    public static final 03SV LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final AtomicLong LJ = new AtomicLong(0);
    public static final ConcurrentHashMap<String, 0Zfs> LJFF = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 0Zft> LJI = new ConcurrentHashMap<>();
    public static final 02zH LJII = 02zF.LIZJ(new C109090JKh());

    public static Object LIZ(String str, 03z4 r9) {
        Object next;
        0MD9.LIZ.getClass();
        if (!0MD9.LIZLLL || !0vgx.LIZ(0ve3.STREAK_COUNTDOWN)) {
            return true;
        }
        IPromptUnifiedFrequencyController.LIZ.getClass();
        IPromptUnifiedFrequencyController iPromptUnifiedFrequencyControllerLIZ = 0MDA.LIZ();
        Iterator it2 = iPromptUnifiedFrequencyControllerLIZ.LIZLLL().values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((0wJN) next).getConversationId(), str)) {
                break;
            }
        }
        0wJN r1 = (0wJN) next;
        if (r1 == null) {
            return true;
        }
        return iPromptUnifiedFrequencyControllerLIZ.LJ(r1.z1(), 0ve3.STREAK_COUNTDOWN, 07Hl.LJFF(-1L), Long.MAX_VALUE, r9);
    }

    public static void LIZIZ(String str, String str2) {
        0Zfy r1 = LIZLLL(str);
        if (r1 == null) {
            return;
        }
        if (str2 == null || Intrinsics.LJI(str2, r1.LIZJ)) {
            String str3 = r1.LIZJ;
            FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpiForReal(FakeMsgOperatorService.class);
            if (fakeMsgOperatorService == null) {
                return;
            }
            long j = LJ.get();
            0M7P r4 = new 0M7P();
            r4.LIZLLL(62);
            r4.LIZJ = r1.LIZJ;
            fakeMsgOperatorService.LIZLLL(str, r4, (String) null, new 0Zg0(str, str3, j));
        }
    }

    public static 0Zfs LIZJ(String str) {
        ArrayList arrayList;
        Long lLJIILIIL;
        0Zfs r0 = LJFF.get(str);
        if (r0 != null) {
            return r0;
        }
        String strLJ = 0FuK.LJ(str, "streak_insert_end_inline_msg_info");
        if (strLJ == null || strLJ.length() <= 0 || 1 == 0) {
            arrayList = 03FD.INSTANCE;
        } else {
            List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJ, new String[]{";"}, 0, 6);
            arrayList = new ArrayList();
            for (String str2 : listLJJLIIIJLLLLLLLZ) {
                int iLJJJJI = c0.LJJJJI(str2, ":", 0, false, 6);
                if (iLJJJJI >= 0 && (lLJIILIIL = 02xx.LJIILIIL(str2.substring(0, iLJJJJI))) != null) {
                    arrayList.add(new Pair(Long.valueOf(lLJIILIIL.longValue()), str2.substring(iLJJJJI + 1)));
                }
            }
        }
        0Zfs r5 = new 0Zfs(new ArrayList(arrayList));
        0Zfs r02 = LJFF.putIfAbsent(str, r5);
        return r02 != null ? r02 : r5;
    }

    public static 0Zfy LIZLLL(String str) {
        List listLJJLIIIJLJLI;
        String str2;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        String strLJ = 0FuK.LJ(str, "streak_insert_remind_fake_msg_info");
        if (strLJ == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(3, 2, strLJ, false, new char[]{'|'})) == null || (str2 = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLJLI)) == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) {
            return null;
        }
        long jLongValue = lLJIILIIL.longValue();
        String str3 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLJLI);
        if (str3 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str3)) == null) {
            return null;
        }
        long jLongValue2 = lLJIILIIL2.longValue();
        String str4 = (String) 03SI.LJJLIIIJ(2, listLJJLIIIJLJLI);
        if (str4 == null || str4.length() <= 0) {
            return null;
        }
        return new 0Zfy(jLongValue, jLongValue2, str4);
    }

    public static void LJFF(String str) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Mgv(str, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(java.lang.String r4, X.0Zfy r5) {
        /*
            if (r5 == 0) goto L23
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            long r0 = r5.LIZ
            r3.append(r0)
            r2 = 124(0x7c, float:1.74E-43)
            r3.append(r2)
            long r0 = r5.LIZIZ
            r3.append(r0)
            r3.append(r2)
            java.lang.String r0 = r5.LIZJ
            r3.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r3)
            if (r1 != 0) goto L25
        L23:
            java.lang.String r1 = ""
        L25:
            java.lang.String r0 = "streak_insert_remind_fake_msg_info"
            boolean r0 = X.0FuK.LJII(r4, r0, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109070JKf.LJI(java.lang.String, X.0Zfy):boolean");
    }

    public static void LJII(String str, 0Zfy r10) {
        long jCurrentTimeMillis = r10.LIZIZ - System.currentTimeMillis();
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        03LW r1 = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, 040F.LAZY, new 0Zfw(jCurrentTimeMillis, str, r10, (03z4) null), 1);
        03LW r0 = LIZJ.put(str, r1);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        r1.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x027d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(java.util.List r22, int r23, kotlin.jvm.functions.Function1 r24) {
        /*
            Method dump skipped, instructions count: 685
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109070JKf.LJIIIIZZ(java.util.List, int, kotlin.jvm.functions.Function1):void");
    }

    public static void LJIIIZ(int i, List list) {
        if (0CTr.LIZ().enableInlineMsg) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C0JLY(i, list, null), 3);
        }
    }

    public static void LJIIJJI(String str, Function1 function1) {
        0Zft r8;
        0Zfs r10 = LIZJ(str);
        synchronized (r10) {
            function1.invoke(r10.LIZ);
            long j = r10.LIZIZ + 1;
            r10.LIZIZ = j;
            r8 = new 0Zft(str, r10, j, 03SI.LJJLIIIJLJLI(r10.LIZ, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0MXo(), 30));
        }
        LJI.put(str, r8);
        ((08B2) LJII.getValue()).LJIILJJIL(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(long r22, com.bytedance.im.core.conversation.core.model.Conversation r24, com.ss.android.ugc.aweme.im.streak.api.StreakData r25, X.03z4 r26) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109070JKf.LJ(long, com.bytedance.im.core.conversation.core.model.Conversation, com.ss.android.ugc.aweme.im.streak.api.StreakData, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(long r15, com.bytedance.im.core.conversation.core.model.Conversation r17, com.ss.android.ugc.aweme.im.streak.api.StreakData r18, X.03z4 r19) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109070JKf.LJIIJ(long, com.bytedance.im.core.conversation.core.model.Conversation, com.ss.android.ugc.aweme.im.streak.api.StreakData, X.03z4):java.lang.Object");
    }
}
