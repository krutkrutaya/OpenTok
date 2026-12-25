package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.DisabledMatchTypesParams;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBeanInviteCapsuleNoEduSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchPermissionSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196041JWz {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(0SZc r7, String str) {
        int i = C1JUG.LIZ[r7.ordinal()];
        if (i == 1 ? !(Intrinsics.LJI(str, "pk_icon") || Intrinsics.LJI(str, "pk_guide") || (LiveMatchBeanInviteCapsuleNoEduSetting.INSTANCE.isEnable() && Intrinsics.LJI(str, "catch_bean_capsule_guide"))) : !(i == 2 ? Intrinsics.LJI(str, "pk_icon") || Intrinsics.LJI(str, "pk_guide") || Intrinsics.LJI(str, "catch_bean_capsule_guide") : (i == 3 || i == 4 || i == 5) && (Intrinsics.LJI(str, "plaza_icon") || Intrinsics.LJI(str, "catch_bean_capsule_guide")))) {
            return LJFF(r7, null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isHitEntryControl: bizType ");
        sbLIZ.append(r7);
        sbLIZ.append(", clickFrom ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("CompetitionAvailableHelper", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(X.0RXi r8, boolean r9, kotlin.jvm.functions.Function1 r10) {
        /*
            X.0SZd r0 = X.0SZc.Companion
            r0.getClass()
            X.0SZc r1 = X.0SZd.LIZLLL(r8)
            boolean r0 = r1.isMatch()
            r6 = 0
            r3 = 1
            if (r0 == 0) goto L2b
            boolean r0 = LJIIIIZZ()
            if (r0 == 0) goto L22
            X.1JX0 r0 = X.C1JX0.NO_MATCH_WHEN_IN_TAKE_STAGE
        L19:
            if (r10 == 0) goto L1e
            r10.invoke(r0)
        L1e:
            r7 = 0
            if (r0 == 0) goto L66
            return r3
        L22:
            boolean r0 = LJI()
            if (r0 == 0) goto L64
            X.1JX0 r0 = X.C1JX0.NO_MATCH_WHEN_IN_CATCH_BEAN
            goto L19
        L2b:
            boolean r0 = r1.isTakeTheStage()
            if (r0 == 0) goto L3a
            boolean r0 = LJII()
            if (r0 == 0) goto L3a
            X.1JX0 r0 = X.C1JX0.NO_TAKE_STAGE_WHEN_IN_MATCH
            goto L19
        L3a:
            boolean r0 = r1.isCatchBean()
            if (r0 == 0) goto L64
            boolean r0 = LJII()
            if (r0 == 0) goto L49
            X.1JX0 r0 = X.C1JX0.NO_CATCH_BEAN_WHEN_IN_MATCH
            goto L19
        L49:
            boolean r0 = LJIIIIZZ()
            if (r0 == 0) goto L52
            X.1JX0 r0 = X.C1JX0.NO_CATCH_BEAN_WHEN_IN_TAKE_STAGE
            goto L19
        L52:
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.k(r3)
            int r1 = r0.size()
            r0 = 2
            if (r1 == r0) goto L64
            X.1JX0 r0 = X.C1JX0.NO_CATCH_BEAN_WHEN_IN_WRONG_COHOST_NUM
            goto L19
        L64:
            r0 = r6
            goto L19
        L66:
            X.0SZc r0 = X.0SZd.LIZLLL(r8)
            boolean r0 = LJFF(r0, r10)
            if (r0 == 0) goto L71
            return r3
        L71:
            boolean r0 = r8.isMatch()
            java.lang.String r4 = "CompetitionAvailableHelper"
            if (r0 == 0) goto L9a
            if (r9 == 0) goto L9a
            boolean r0 = X.C195411JUo.LIZ()
            if (r0 == 0) goto L9a
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isInCohostInvitingOrApplying: relaxed by pk-opt, matchType = "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r4, r0)
            if (r10 == 0) goto L99
            r10.invoke(r6)
        L99:
            return r7
        L9a:
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r5 = r0.LJJIJL()
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r2 = r0.k(r3)
            boolean r0 = r5.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Le7
            boolean r0 = r2.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Le7
            int r1 = r2.size()
            int r0 = r5.size()
            if (r1 == r0) goto Le7
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "someone inviting/applying, linkingUsers = "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " , linkedList = "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJ(r4, r0)
            if (r10 == 0) goto Le6
            X.1JX0 r0 = X.C1JX0.IN_COHOST_INVITING_OR_APPLYING
            r10.invoke(r0)
        Le6:
            return r3
        Le7:
            if (r10 == 0) goto L99
            r10.invoke(r6)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196041JWz.LIZIZ(X.0RXi, boolean, kotlin.jvm.functions.Function1):boolean");
    }

    public static boolean LIZLLL(0SZc r1, String str) {
        if (Intrinsics.LJI(str, "pk_icon") || Intrinsics.LJI(str, "pk_guide") || Intrinsics.LJI(str, "1v1v1_guide") || Intrinsics.LJI(str, "lynx_fallback") || Intrinsics.LJI(str, "playbook_match")) {
            return true;
        }
        return (Intrinsics.LJI(str, EnumC195451JUs.CANCEL_AFTER_INVITE.getSource()) || Intrinsics.LJI(str, EnumC195451JUs.INVITE_REQUEST_FAILED.getSource())) && r1 == 0SZc.MATCH_INDIVIDUAL;
    }

    public static boolean LJ(0SZc r1, String str) {
        if (Intrinsics.LJI(str, "plaza_icon") || Intrinsics.LJI(str, "take_stage_guide") || Intrinsics.LJI(str, "catch_bean_guide")) {
            return true;
        }
        if (Intrinsics.LJI(str, EnumC195451JUs.CANCEL_AFTER_INVITE.getSource()) || Intrinsics.LJI(str, EnumC195451JUs.INVITER_TIMEOUT.getSource()) || Intrinsics.LJI(str, EnumC195451JUs.INVITEE_REJECT_BUTTON_CLICK.getSource()) || Intrinsics.LJI(str, EnumC195451JUs.INVITEE_TIMEOUT.getSource())) {
            return r1 == 0SZc.CATCH_BEANS || r1 == 0SZc.TAKE_THE_STAGE;
        }
        return false;
    }

    public static boolean LJFF(0SZc r7, Function1 function1) {
        HashMap map;
        ArrayList arrayList;
        if (!0RnE.LJ()) {
            if (function1 != null) {
                function1.invoke(null);
            }
            return false;
        }
        int iHc = 0J9T.LJII().Hc();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isHitPermissionControl: bizType: ");
        sbLIZ.append(r7);
        sbLIZ.append(", currentLinkerMode: ");
        sbLIZ.append(iHc);
        06Q7.LJIIIZ("CompetitionAvailableHelper", 02y4.LIZIZ(sbLIZ));
        DisabledMatchTypesParams value = LiveMatchPermissionSetting.INSTANCE.getValue();
        if (value != null && (map = value.disabledMatchTypesForLinkerMode) != null && (arrayList = (ArrayList) map.get(Integer.valueOf(iHc))) != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (r7.getType() == ((Number) it.next()).intValue()) {
                    06Q7.LJIIIZ("CompetitionAvailableHelper", "isHitPermissionControl: from client setting");
                    int i = C1JUG.LIZ[r7.ordinal()];
                    if (i != 1) {
                        if (i != 2) {
                            if (function1 != null) {
                                function1.invoke(C1JX0.NO_PERMISSION_BY_SETTING);
                            }
                        } else if (function1 != null) {
                            function1.invoke(iHc == 3 ? C1JX0.NO_TAKE_STAGE_WHEN_IN_MG_AND_COHOST : C1JX0.NO_PERMISSION_BY_SETTING);
                            return true;
                        }
                    } else if (function1 != null) {
                        function1.invoke(iHc == 3 ? C1JX0.NO_CATCH_BEAN_WHEN_IN_MG_AND_COHOST : C1JX0.NO_PERMISSION_BY_SETTING);
                        return true;
                    }
                    return true;
                }
            }
        }
        if (function1 != null) {
            function1.invoke(null);
        }
        return false;
    }

    public static boolean LJI() {
        return 0J9T.LIZIZ().wP1().isCatchBean() && 0J9T.LIZIZ().uF2(false).isInProcess();
    }

    public static boolean LJII() {
        return 0J9T.LJFF().nt2();
    }

    public static boolean LJIIIIZZ() {
        return 0J9T.LIZIZ().wP1().isTakeTheStage() && 0J9T.LIZIZ().uF2(false).isInProcess();
    }
}
