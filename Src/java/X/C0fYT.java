package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.chatlist.ChatListFeature;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0FyT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FyT implements C0FyR {
    public static final C0FyT LIZ = new C0FyT();
    public static final List<C0FyR> LIZIZ = 0304.LJIIJJI(new C0FyR[]{new C0FyR() { // from class: X.0FyV
        @Override // X.C0FuW
        public final String LIZ() {
            return "streak_single_inline_trigger";
        }

        @Override // X.C0FyR
        public final void LIZIZ() {
        }

        @Override // X.C0FyR, X.C0FuW
        public final void LIZJ(0Fm1 r1, List<? extends 0FgC> list, boolean z, String str) {
        }

        @Override // X.C0FyR
        public final void LIZLLL(String str, StreakData streakData, StreakData streakData2) {
        }

        @Override // X.C0FyR
        public final void LJ(String str) {
        }

        @Override // X.C0FyR
        public final void LJFF(C0FrQ c0FrQ, C0FrR c0FrR, String str, StreakData streakData, StreakData streakData2, Map<String, String> map) {
            if (streakData2.convType != 0Fem.LIZ) {
                return;
            }
            String strLIZ = 0MoB.LIZ(streakData2);
            int i = 0vyI.LIZ[c0FrQ.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    0JKf r0 = 0JKf.LIZ;
                    0JKf.LJFF(C0FuK.LIZLLL(0MoB.LIZIZ(streakData2)));
                    return;
                }
                return;
            }
            0JKf r02 = 0JKf.LIZ;
            0JKf.LJIIIZ(2, Collections.singletonList(strLIZ));
            0vyF r2 = 0vyF.LIZIZ;
            0vyN r1 = new 0vyN(strLIZ, 0vyB.REMIND_IN_APP_PUSH, streakData2);
            0vy9 r3 = new 0vy9(streakData2, c0FrQ, c0FrR, strLIZ, map, (03z4) null);
            r2.getClass();
            0vyF.LIZ(r1, r3);
        }

        @Override // X.C0FyR
        public final void LJI(0MxH r1, String str, StreakData streakData, 0Jk3 r4) {
        }

        @Override // X.C0FyR
        public final void LLJJL(0Mi6 r1) {
        }

        @Override // X.C0FyR
        public final void LLLFFI(String str) {
        }

        @Override // X.C0FyR
        public final void h(String str) {
            0JKf r0 = 0JKf.LIZ;
            if (0CTr.LIZ().enableInlineMsg) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0vQU(4, str, (03z4) null), 3);
            }
        }

        @Override // X.C0FyR
        public final void i2(List<0Eoa> list, int i, 0MVJ r3) {
        }
    }, new C0FyR() { // from class: X.0FyX
        public final String LIZ = "streak_group_inline_trigger";
        public final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();

        @Override // X.C0FuW
        public final String LIZ() {
            return this.LIZ;
        }

        @Override // X.C0FyR
        public final void LIZIZ() {
            this.LIZIZ.clear();
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.C0FyR, X.C0FuW
        public final void LIZJ(0Fm1 r6, List<? extends 0FgC> list, boolean z, String str) {
            List listLIZIZ;
            ChatListFeature chatListFeatureLIZ = ChatListFeature.LIZ.LIZ();
            if (chatListFeatureLIZ == null || (listLIZIZ = chatListFeatureLIZ.LIZIZ(list)) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZIZ) {
                if (this.LIZIZ.putIfAbsent(obj, Boolean.TRUE) == null) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            LJII(3, arrayList);
            0JKf r0 = 0JKf.LIZ;
            0JKf.LJIIIZ(3, arrayList);
        }

        @Override // X.C0FyR
        public final void LIZLLL(String str, StreakData streakData, StreakData streakData2) {
        }

        @Override // X.C0FyR
        public final void LJ(String str) {
        }

        @Override // X.C0FyR
        public final void LJFF(C0FrQ c0FrQ, C0FrR c0FrR, String str, StreakData streakData, StreakData streakData2, Map<String, String> map) {
            String str2;
            List listLLIIL;
            int i = streakData2.convType;
            int i2 = 0Fem.LIZIZ;
            if (i == i2 && (str2 = streakData2.convId) != null) {
                boolean z = C0FxL.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StreakGroupInlineTrigger onReceiveCmdMsg ");
                sbLIZ.append(str2);
                sbLIZ.append(' ');
                sbLIZ.append(c0FrQ);
                C0FxL.LIZ(02y4.LIZIZ(sbLIZ));
                int i3 = 0vyJ.LIZ[c0FrQ.ordinal()];
                if (i3 == 1) {
                    0JKf r0 = 0JKf.LIZ;
                    0JKf.LJIIJJI(str2, new 0VAW());
                    return;
                }
                if (i3 != 2) {
                    if (i3 == 3) {
                        0JKf r02 = 0JKf.LIZ;
                        0JKf.LJIIIZ(2, Collections.singletonList(str2));
                        0vyF r2 = 0vyF.LIZIZ;
                        0vyN r1 = new 0vyN(str2, 0vyB.REMIND_IN_APP_PUSH, streakData2);
                        0vy6 r6 = new 0vy6(streakData2, c0FrQ, c0FrR, str2, map, (03z4) null);
                        r2.getClass();
                        0vyF.LIZ(r1, r6);
                        return;
                    }
                    if (i3 == 4 && ((Boolean) 0Y5N.LIZ.getValue()).booleanValue()) {
                        0vyF r22 = 0vyF.LIZIZ;
                        0vyN r12 = new 0vyN(str2, 0vyB.END_IN_APP_PUSH, streakData2);
                        0vy4 r7 = new 0vy4(streakData2, c0FrQ, c0FrR, str2, str, map, (03z4) null);
                        r22.getClass();
                        0vyF.LIZ(r12, r7);
                        return;
                    }
                    return;
                }
                0JKf r03 = 0JKf.LIZ;
                if (C08290GJw.LIZIZ(str2) == i2) {
                    InterfaceC02540Fxt.LIZIZ.getClass();
                    StreakData streakDataLJII = C02550Fxu.LJII(str2);
                    if (streakDataLJII == null) {
                        C0FxL.LIZ("InlineMsgHelper: tryRemoveEndInlineMsg, streak data is null");
                    } else {
                        0Zfs r13 = 0JKf.LIZJ(str2);
                        synchronized (r13) {
                            listLLIIL = 03SI.LLIIL(r13.LIZ);
                        }
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : listLLIIL) {
                            if (((Number) ((Pair) obj).getFirst()).longValue() < C08290GJw.LIZ(streakDataLJII)) {
                                arrayList.add(obj);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            C0FxL.LIZ("InlineMsgHelper: tryRemoveEndInlineMsg, stale end msg info is empty");
                        } else {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                Pair pair = (Pair) it.next();
                                if (((CharSequence) pair.getSecond()).length() == 0) {
                                    0JKf r04 = 0JKf.LIZ;
                                    0JKf.LJIIJJI(str2, new 0Y9E(((Number) pair.getFirst()).longValue(), (String) pair.getSecond()));
                                } else {
                                    boolean z2 = C0FxL.LIZ;
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("InlineMsgHelper: tryRemoveEndInlineMsg, delete stale end inline, end time=");
                                    sbLIZ2.append(((Number) pair.getFirst()).longValue());
                                    C0FxL.LIZ(02y4.LIZIZ(sbLIZ2));
                                    long jLongValue = ((Number) pair.getFirst()).longValue();
                                    String str3 = (String) pair.getSecond();
                                    FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpiForReal(FakeMsgOperatorService.class);
                                    if (fakeMsgOperatorService != null) {
                                        0M7P r4 = new 0M7P();
                                        r4.LIZLLL(21);
                                        r4.LIZJ = str3;
                                        fakeMsgOperatorService.LIZLLL(str2, r4, null, new 0Zg1(str2, str3, jLongValue));
                                    }
                                }
                            }
                        }
                    }
                }
                0JKf r05 = 0JKf.LIZ;
                0JKf.LJIIIIZZ(Collections.singletonList(str2), 2, new 0vyK(this));
            }
        }

        @Override // X.C0FyR
        public final void LJI(0MxH r1, String str, StreakData streakData, 0Jk3 r4) {
        }

        public final void LJII(int i, List<String> list) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0JLp(i, list, this, (03z4) null), 3);
        }

        @Override // X.C0FyR
        public final void LLJJL(0Mi6 r4) {
            int i = r4.LIZIZ;
            if (i == 1) {
                LJII(1, 03SI.LLIIL(r4.LIZJ));
            } else if (i == 2) {
                0JKf r0 = 0JKf.LIZ;
                0JKf.LJIIIZ(1, 03SI.LLIIL(r4.LIZJ));
            }
        }

        @Override // X.C0FyR
        public final void LLLFFI(String str) {
        }

        @Override // X.C0FyR
        public final void h(String str) {
            LJII(4, Collections.singletonList(str));
            0JKf r0 = 0JKf.LIZ;
            0JKf.LJIIIZ(4, Collections.singletonList(str));
        }

        @Override // X.C0FyR
        public final void i2(List<0Eoa> list, int i, 0MVJ r3) {
        }
    }, new C0FyR() { // from class: X.0FyZ
        public static void LJII(String str) {
            if (0CTr.LIZ().enableUnlockAnim) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Yz4(str, (03z4) null), 3);
            }
        }

        public static boolean LJIIIIZZ(String str, String str2, StreakData streakData, StreakData streakData2) {
            if (!0CTr.LIZ().enableUnlockAnim) {
                0vyA.LIZIZ(streakData2 != null ? streakData2.serverMsgId : null, "enableUnlockAnim=false");
                return false;
            }
            EnumC08130GJg enumC08130GJgLJIIIIZZ = streakData != null ? C08290GJw.LJIIIIZZ(streakData, true) : null;
            EnumC08130GJg enumC08130GJgLJIIIIZZ2 = streakData2 != null ? C08290GJw.LJIIIIZZ(streakData2, true) : null;
            EnumC08130GJg enumC08130GJg = EnumC08130GJg.ACTIVE;
            if (enumC08130GJgLJIIIIZZ == enumC08130GJg || enumC08130GJgLJIIIIZZ2 != enumC08130GJg) {
                boolean z = C0FxL.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StreakTriggers: triggerUnlockAnim: streak status is not expected, oldStreakStatus=");
                sbLIZ.append(enumC08130GJgLJIIIIZZ);
                sbLIZ.append(" newStreakStatus=");
                sbLIZ.append(enumC08130GJgLJIIIIZZ2);
                C0FxL.LIZIZ(02y4.LIZIZ(sbLIZ));
                String str3 = streakData2 != null ? streakData2.serverMsgId : null;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("streak status is not expected, oldStreakStatus=");
                sbLIZ2.append(enumC08130GJgLJIIIIZZ);
                sbLIZ2.append(" newStreakStatus=");
                sbLIZ2.append(enumC08130GJgLJIIIIZZ2);
                0vyA.LIZIZ(str3, 02y4.LIZIZ(sbLIZ2));
                return false;
            }
            if (Intrinsics.LJI(str2, "streak_restore")) {
                0vyA.LIZIZ(streakData2.serverMsgId, "scene is MSG_SCENE_STREAK_RESTORE");
                return false;
            }
            if (03SI.LJJJJJL(str2, 0304.LJIIJJI(new String[]{"streak_group_recover", "streak_group_end_with_restore"})) && C08290GJw.LIZIZ(str) == 0Fem.LIZIZ) {
                C0FxL.LIZ("StreakTriggers: triggerUnlockAnim: don't play unlock anim in group chat when restoring streak");
                0vyA.LIZIZ(streakData2.serverMsgId, "don't play unlock anim in group chat when restoring streak");
                return false;
            }
            boolean z2 = C0FxL.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("StreakTriggers: triggerUnlockAnim: convId=");
            sbLIZ3.append(str);
            C0FxL.LIZ(02y4.LIZIZ(sbLIZ3));
            0QFq.LIZ(new 0ZQM(streakData2, (Integer) null, str));
            0vyA.LIZIZ(streakData2.serverMsgId, "triggerUnlockAnim success");
            return true;
        }

        @Override // X.C0FuW
        public final String LIZ() {
            return "streak_unlock_anim_trigger";
        }

        @Override // X.C0FyR
        public final void LIZIZ() {
        }

        @Override // X.C0FyR, X.C0FuW
        public final void LIZJ(0Fm1 r1, List<? extends 0FgC> list, boolean z, String str) {
        }

        @Override // X.C0FyR
        public final void LIZLLL(String str, StreakData streakData, StreakData streakData2) {
        }

        @Override // X.C0FyR
        public final void LJ(String str) {
            LJII(str);
        }

        @Override // X.C0FyR
        public final void LJFF(C0FrQ c0FrQ, C0FrR c0FrR, String str, StreakData streakData, StreakData streakData2, Map<String, String> map) {
            String strLIZ = 0MoB.LIZ(streakData2);
            if (c0FrQ == C0FrQ.StreakCmdStart) {
                0vyF r2 = 0vyF.LIZIZ;
                0vyN r1 = new 0vyN(strLIZ, 0vyB.FULL_ANIMATION, streakData2);
                0vy7 r3 = new 0vy7(streakData2, c0FrQ, c0FrR, this, strLIZ, str, streakData, (03z4) null);
                r2.getClass();
                0vyF.LIZ(r1, r3);
                return;
            }
            if (c0FrQ != C0FrQ.StreakCmdUpdate) {
                if (c0FrQ == C0FrQ.StreakCmdEnd) {
                    String str2 = streakData2.convId;
                    if (str2 == null) {
                        str2 = "";
                    }
                    LJII(str2);
                    return;
                }
                return;
            }
            if (c0FrR == C0FrR.LightMilestoneStreak) {
                0vyF r22 = 0vyF.LIZIZ;
                0vyN r12 = new 0vyN(strLIZ, 0vyB.FULL_ANIMATION, streakData2);
                0vy8 r32 = new 0vy8(streakData2, c0FrQ, c0FrR, this, strLIZ, str, streakData, (03z4) null);
                r22.getClass();
                0vyF.LIZ(r12, r32);
                return;
            }
            0vyF r23 = 0vyF.LIZIZ;
            0vyN r13 = new 0vyN(strLIZ, 0vyB.FULL_ANIMATION, streakData2);
            0vy5 r11 = new 0vy5(streakData2, c0FrQ, c0FrR, this, strLIZ, streakData, (03z4) null);
            r23.getClass();
            0vyF.LIZ(r13, r11);
        }

        @Override // X.C0FyR
        public final void LJI(0MxH r1, String str, StreakData streakData, 0Jk3 r4) {
        }

        @Override // X.C0FyR
        public final void LLJJL(0Mi6 r1) {
        }

        @Override // X.C0FyR
        public final void LLLFFI(String str) {
        }

        @Override // X.C0FyR
        public final void h(String str) {
        }

        @Override // X.C0FyR
        public final void i2(List<0Eoa> list, int i, 0MVJ r3) {
        }
    }, new C0FyR() { // from class: X.0Fyb
        @Override // X.C0FuW
        public final String LIZ() {
            return "streak_psp_and_monitor_trigger";
        }

        @Override // X.C0FyR
        public final void LIZIZ() {
        }

        @Override // X.C0FyR, X.C0FuW
        public final void LIZJ(0Fm1 r1, List<? extends 0FgC> list, boolean z, String str) {
        }

        @Override // X.C0FyR
        public final void LIZLLL(String str, StreakData streakData, StreakData streakData2) {
            if (Intrinsics.LJI(streakData2.source, "fake_write")) {
                int i = streakData2.streak;
                int iLJII = C08290GJw.LJII(streakData2);
                0JkB r1 = 0Jk3.Companion;
                EnumC08130GJg enumC08130GJgLJIIIIZZ = C08290GJw.LJIIIIZZ(streakData2, false);
                r1.getClass();
                TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream("im_psp_fake_streak_written", new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("streakDays", Integer.valueOf(i)), new Pair("streakLevel", Integer.valueOf(iLJII)), new Pair("streakStatus", 0JkB.LIZ(enumC08130GJgLJIIIIZZ).getValue()), new Pair("convId", streakData2.convId), new Pair("convType", Integer.valueOf(streakData2.convType))})), (ExecutorService) null);
            }
        }

        @Override // X.C0FyR
        public final void LJ(String str) {
        }

        @Override // X.C0FyR
        public final void LJFF(C0FrQ c0FrQ, C0FrR c0FrR, String str, StreakData streakData, StreakData streakData2, Map<String, String> map) {
            String strLIZ = 0MoB.LIZ(streakData2);
            if (c0FrQ == C0FrQ.StreakCmdStart) {
                0PZb.LIZIZ.getClass();
                if (streakData != null && streakData2.remainRestoreCnt < streakData.remainRestoreCnt) {
                    040A.LIZLLL(0PZb.LJFF, (CoroutineContext) null, (040F) null, new 0vyd(streakData2, System.currentTimeMillis(), (03z4) null), 3);
                }
            }
            0MiN.LIZ(strLIZ, c0FrQ, streakData, streakData2);
        }

        @Override // X.C0FyR
        public final void LJI(0MxH r8, String str, StreakData streakData, 0Jk3 r11) {
            int i;
            int iLJII;
            if (streakData != null) {
                i = streakData.streak;
                iLJII = C08290GJw.LJII(streakData);
            } else {
                i = 0;
                iLJII = 0;
            }
            Pair[] pairArr = new Pair[6];
            pairArr[0] = new Pair("streakDays", Integer.valueOf(i));
            pairArr[1] = new Pair("streakLevel", Integer.valueOf(iLJII));
            pairArr[2] = new Pair("streakStatus", r11.getValue());
            pairArr[3] = new Pair("scene", r8.toString());
            pairArr[4] = new Pair("convId", str);
            if (str == null) {
                str = "";
            }
            pairArr[5] = new Pair("convType", Integer.valueOf(C08290GJw.LIZIZ(str)));
            TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream("im_psp_streak_badge_update", new JSONObject(02y9.LJIIJJI(pairArr)), (ExecutorService) null);
        }

        @Override // X.C0FyR
        public final void LLJJL(0Mi6 r1) {
        }

        @Override // X.C0FyR
        public final void LLLFFI(String str) {
        }

        @Override // X.C0FyR
        public final void h(String str) {
        }

        @Override // X.C0FyR
        public final void i2(List<0Eoa> list, int i, 0MVJ r3) {
        }
    }, new C0FyR() { // from class: X.0Fye
        @Override // X.C0FuW
        public final String LIZ() {
            return "streak_update_trigger";
        }

        @Override // X.C0FyR
        public final void LIZIZ() {
        }

        @Override // X.C0FyR, X.C0FuW
        public final void LIZJ(0Fm1 r1, List<? extends 0FgC> list, boolean z, String str) {
        }

        @Override // X.C0FyR
        public final void LIZLLL(String str, StreakData streakData, StreakData streakData2) {
        }

        @Override // X.C0FyR
        public final void LJ(String str) {
        }

        @Override // X.C0FyR
        public final void LJFF(C0FrQ c0FrQ, C0FrR c0FrR, String str, StreakData streakData, StreakData streakData2, Map<String, String> map) {
        }

        @Override // X.C0FyR
        public final void LJI(0MxH r1, String str, StreakData streakData, 0Jk3 r4) {
        }

        @Override // X.C0FyR
        public final void LLJJL(0Mi6 r6) {
            if (r6.LIZIZ == 1) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Yym(r6.LIZJ, (03z4) null), 3);
            }
        }

        @Override // X.C0FyR
        public final void LLLFFI(String str) {
        }

        @Override // X.C0FyR
        public final void h(String str) {
        }

        @Override // X.C0FyR
        public final void i2(List<0Eoa> list, int i, 0MVJ r3) {
        }
    }, new C0FyR() { // from class: X.0Fyf
        @Override // X.C0FuW
        public final String LIZ() {
            return "streak_pet_streak_trigger";
        }

        @Override // X.C0FyR
        public final void LIZIZ() {
        }

        @Override // X.C0FyR, X.C0FuW
        public final void LIZJ(0Fm1 r1, List<? extends 0FgC> list, boolean z, String str) {
        }

        @Override // X.C0FyR
        public final void LIZLLL(String str, StreakData streakData, StreakData streakData2) {
        }

        @Override // X.C0FyR
        public final void LJ(String str) {
        }

        @Override // X.C0FyR
        public final void LJFF(C0FrQ c0FrQ, C0FrR c0FrR, String str, StreakData streakData, StreakData streakData2, Map<String, String> map) {
            String strLIZ = 0MoB.LIZ(streakData2);
            if (0vyL.LIZ[c0FrQ.ordinal()] != 1 || Intrinsics.LJI(str, "streak_restore")) {
                return;
            }
            0ZSe.LL.al(streakData2, strLIZ);
            if (streakData2.convType != 0Fem.LIZIZ) {
                0Mrw.LJ.getClass();
                0Mrw r4 = 0Mrw.LJI;
                040A.LIZLLL(r4.LIZ, (CoroutineContext) null, (040F) null, new 0vwT(r4, strLIZ, false, (03z4) null), 3);
            }
        }

        @Override // X.C0FyR
        public final void LJI(0MxH r1, String str, StreakData streakData, 0Jk3 r4) {
        }

        @Override // X.C0FyR
        public final void LLJJL(0Mi6 r1) {
        }

        @Override // X.C0FyR
        public final void LLLFFI(String str) {
        }

        @Override // X.C0FyR
        public final void h(String str) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0vQV(4, Collections.singletonList(str), (03z4) null), 3);
            0vMV.LIZ.evictAll();
        }

        @Override // X.C0FyR
        public final void i2(List<0Eoa> list, int i, 0MVJ r3) {
        }
    }, new C0FyR() { // from class: X.0Fyh
        public final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();
        public final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
        public volatile String LIZJ;
        public volatile String LIZLLL;

        public static void LJII(int i, String str) {
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("conv_id", str), new Pair("status_code", String.valueOf(i))});
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("streak_restore_compensation_request", mapLJIILJJIL);
        }

        @Override // X.C0FuW
        public final String LIZ() {
            return "streak_single_compensation_trigger";
        }

        @Override // X.C0FyR
        public final void LIZIZ() {
        }

        @Override // X.C0FyR, X.C0FuW
        public final void LIZJ(0Fm1 r1, List<? extends 0FgC> list, boolean z, String str) {
        }

        @Override // X.C0FyR
        public final void LIZLLL(String str, StreakData streakData, StreakData streakData2) {
        }

        @Override // X.C0FyR
        public final void LJ(String str) {
        }

        @Override // X.C0FyR
        public final void LJFF(C0FrQ c0FrQ, C0FrR c0FrR, String str, StreakData streakData, StreakData streakData2, Map<String, String> map) {
        }

        @Override // X.C0FyR
        public final void LJI(0MxH r1, String str, StreakData streakData, 0Jk3 r4) {
        }

        @Override // X.C0FyR
        public final void LLJJL(0Mi6 r12) {
            String str = this.LIZLLL;
            if (str != null && r12.LIZIZ == 1 && r12.LIZJ.contains(str)) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0vxu(this, str, 1000 + ((long) (((System.nanoTime() % r8) / 1000.0d) * 30000)), (03z4) null), 3);
            }
        }

        @Override // X.C0FyR
        public final void LLLFFI(String str) {
            if (Intrinsics.LJI(this.LIZLLL, str)) {
                this.LIZLLL = null;
            }
            boolean zLJI = Intrinsics.LJI(this.LIZJ, str);
            this.LIZJ = null;
            if (!zLJI) {
                boolean z = C0FxL.LIZ;
                return;
            }
            Long l = this.LIZ.get(str);
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = this.LIZIZ.get(str);
            long jLongValue2 = l2 != null ? l2.longValue() : 0L;
            long jMax = jLongValue2 > 0 ? Math.max(jLongValue2 - jLongValue, 0L) : -1L;
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("conv_id", str);
            pairArr[1] = new Pair("receive_restore", jLongValue2 > 0 ? "1" : "0");
            pairArr[2] = new Pair("duration", String.valueOf(jMax));
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("streak_restore_inline_compensation", mapLJIILJJIL);
        }

        @Override // X.C0FyR
        public final void h(String str) {
            if (this.LIZLLL == null) {
                this.LIZLLL = str;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0vxu(this, str, 0L, (03z4) null), 3);
        }

        @Override // X.C0FyR
        public final void i2(List<0Eoa> list, int i, 0MVJ r10) {
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    0Eoa r2 = (0Eoa) obj;
                    if (r2.getMsgType() == 1) {
                        if (03SI.LJJJJJL(r2.getScene(), 0Iyf.LJ)) {
                            arrayList.add(obj);
                        }
                    }
                }
                ConcurrentHashMap<String, Long> concurrentHashMap = this.LIZIZ;
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    0Eoa r0 = (0Eoa) it.next();
                    Pair pair = new Pair(r0.getConversationId(), Long.valueOf(r0.getCreatedAt()));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                concurrentHashMap.putAll(linkedHashMap);
            }
        }
    }, new C0FyR() { // from class: X.0Fyi
        @Override // X.C0FuW
        public final String LIZ() {
            return "streak_cmd_compensation_trigger";
        }

        @Override // X.C0FyR
        public final void LIZIZ() {
        }

        @Override // X.C0FyR, X.C0FuW
        public final void LIZJ(0Fm1 r1, List<? extends 0FgC> list, boolean z, String str) {
        }

        @Override // X.C0FyR
        public final void LIZLLL(String str, StreakData streakData, StreakData streakData2) {
        }

        @Override // X.C0FyR
        public final void LJ(String str) {
        }

        @Override // X.C0FyR
        public final void LJFF(C0FrQ c0FrQ, C0FrR c0FrR, String str, StreakData streakData, StreakData streakData2, Map<String, String> map) {
        }

        @Override // X.C0FyR
        public final void LJI(0MxH r1, String str, StreakData streakData, 0Jk3 r4) {
        }

        @Override // X.C0FyR
        public final void LLJJL(0Mi6 r1) {
        }

        @Override // X.C0FyR
        public final void LLLFFI(String str) {
            boolean z = C0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StreakCmdCompensationTrigger onExitChatRoom convId: ");
            sbLIZ.append(str);
            C0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        }

        @Override // X.C0FyR
        public final void h(String str) {
            boolean z = C0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StreakCmdCompensationTrigger onEnterChatRoom convId: ");
            sbLIZ.append(str);
            C0FxL.LIZ(02y4.LIZIZ(sbLIZ));
            C0FqR.LIZ.getClass();
            C0FxP.LIZIZ.LIZIZ(str, "chat_page", null);
        }

        @Override // X.C0FyR
        public final void i2(List<0Eoa> list, int i, 0MVJ r3) {
        }
    }});

    public static void LJII(Function1 function1) {
        Iterator<T> it = LIZIZ.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }

    @Override // X.C0FuW
    public final String LIZ() {
        return "streak_triggers";
    }

    @Override // X.C0FyR
    public final void LIZIZ() {
        ChatListFeature chatListFeatureLIZ = ChatListFeature.LIZ.LIZ();
        if (chatListFeatureLIZ != null) {
            chatListFeatureLIZ.LIZ(this);
        }
        LJII(new 0vyU());
    }

    @Override // X.C0FyR, X.C0FuW
    public final void LIZJ(0Fm1 r2, List<? extends 0FgC> list, boolean z, String str) {
        LJII(new C0HUG(r2, list, z, str));
    }

    @Override // X.C0FyR
    public final void LIZLLL(String str, StreakData streakData, StreakData streakData2) {
        LJII(new 0vyP(str, streakData, streakData2));
    }

    @Override // X.C0FyR
    public final void LJ(String str) {
        LJII(new 0vyO(str));
    }

    @Override // X.C0FyR
    public final void LJFF(C0FrQ c0FrQ, C0FrR c0FrR, String str, StreakData streakData, StreakData streakData2, Map<String, String> map) {
        LJII(new 0vyH(c0FrQ, c0FrR, str, streakData, streakData2, map));
    }

    @Override // X.C0FyR
    public final void LJI(0MxH r2, String str, StreakData streakData, 0Jk3 r5) {
        LJII(new 0MzX(r2, str, streakData, r5));
    }

    @Override // X.C0FyR
    public final void LLJJL(0Mi6 r2) {
        LJII(new 0vyR(r2));
    }

    @Override // X.C0FyR
    public final void LLLFFI(String str) {
        LJII(new 0vyT(str));
    }

    @Override // X.C0FyR
    public final void h(String str) {
        LJII(new 0vyS(str));
    }

    @Override // X.C0FyR
    public final void i2(List<0Eoa> list, int i, 0MVJ r4) {
        LJII(new 0MSv(list, i, r4));
    }
}
