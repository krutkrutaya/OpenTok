package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326511Sb3 {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list, List list2, List list3, EnumC326431Sav enumC326431Sav, boolean z, Function1 function1) {
        boolean z2;
        Object next;
        boolean z3;
        IMUser iMUser;
        boolean z4;
        Object next2;
        ArrayList arrayList = new ArrayList();
        Iterator it = list3.iterator();
        while (true) {
            z2 = true;
            if (!it.hasNext()) {
                break;
            }
            Object next3 = it.next();
            if (((1G4C) next3).LIZIZ == 1) {
                arrayList.add(next3);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            1G4C r7 = (1G4C) it2.next();
            Iterator it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                if (Intrinsics.LJI(((Conversation) next).getConversationId(), r7.LIZJ)) {
                    break;
                }
            }
            Conversation conversation = (Conversation) next;
            if (conversation != null && ((!0ITG.LIZ() || conversation.getInboxType() != 5) && !((Boolean) function1.invoke(r7.LIZJ)).booleanValue() && 0JIx.LIZ.LJIIJ(conversation) == z2)) {
                String str = r7.LIZLLL;
                0uPU r3 = 0uPU.LIZ;
                String name = conversation.getName();
                r3.getClass();
                String strLIZLLL = 0uPU.LIZLLL(name);
                Pair pairLIZJ = 0wEr.LIZJ(strLIZLLL, str);
                int iIntValue = ((Number) pairLIZJ.getFirst()).intValue();
                int iIntValue2 = ((Number) pairLIZJ.getSecond()).intValue();
                List list4 = r7.LIZ;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : list4) {
                    if (((1G4N) obj).LIZ == 2) {
                        arrayList3.add(obj);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    1G4N r10 = (1G4N) it4.next();
                    if (list != null) {
                        Iterator it5 = list.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it5.next();
                            if (Intrinsics.LJI(((BaseContact) next2).getUid(), r10.LIZIZ)) {
                                break;
                            }
                        }
                        iMUser = (IMUser) next2;
                    } else {
                        iMUser = null;
                    }
                    Iterator it6 = conversation.getMemberIds().iterator();
                    while (true) {
                        if (!it6.hasNext()) {
                            z4 = false;
                            break;
                        }
                        if (Intrinsics.LJI(((Long) it6.next()).toString(), iMUser != null ? iMUser.getUid() : null)) {
                            z4 = true;
                            break;
                        }
                    }
                    if (iMUser != null && z4) {
                        0u1H.LIZ.getClass();
                        if (0u1H.LIZ(iMUser)) {
                            String nickName = iMUser.getNickName();
                            if (nickName == null) {
                                nickName = "";
                            }
                            arrayList4.add(new C326671SbJ(iMUser, ((Number) 0wEr.LIZJ(nickName, str).getFirst()).intValue()));
                        }
                    }
                }
                Iterator it7 = arrayList4.iterator();
                while (true) {
                    if (!it7.hasNext()) {
                        z3 = false;
                        break;
                    }
                    if (((C326671SbJ) it7.next()).LIZIZ != -1) {
                        z3 = true;
                        break;
                    }
                }
                if (z || iIntValue != -1 || z3) {
                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLD(new Comparator<C326671SbJ>() { // from class: X.1SbI
                        public static int LIZ(C326671SbJ c326671SbJ) {
                            if (c326671SbJ == null) {
                                return 3;
                            }
                            int followStatus = c326671SbJ.LIZ.getFollowStatus();
                            if (followStatus == 0u1G.FOLLOW_EACH_OTHER.getStatus()) {
                                return 0;
                            }
                            return followStatus == 0u1G.FOLLOWING.getStatus() ? 1 : 2;
                        }

                        @Override // java.util.Comparator
                        public final int compare(C326671SbJ c326671SbJ, C326671SbJ c326671SbJ2) {
                            int i;
                            int i2;
                            Long lLJIILIIL;
                            Long lLJIILIIL2;
                            C326671SbJ c326671SbJ3 = c326671SbJ;
                            C326671SbJ c326671SbJ4 = c326671SbJ2;
                            if (c326671SbJ3 == null) {
                                return 1;
                            }
                            if (c326671SbJ4 == null || (i = c326671SbJ3.LIZIZ) < (i2 = c326671SbJ4.LIZIZ)) {
                                return -1;
                            }
                            if (i > i2) {
                                return 1;
                            }
                            if (LIZ(c326671SbJ3) < LIZ(c326671SbJ4)) {
                                return -1;
                            }
                            if (LIZ(c326671SbJ3) > LIZ(c326671SbJ4)) {
                                return 1;
                            }
                            String uid = c326671SbJ3.LIZ.getUid();
                            long jLongValue = 0;
                            long jLongValue2 = (uid == null || (lLJIILIIL2 = 02xx.LJIILIIL(uid)) == null) ? 0L : lLJIILIIL2.longValue();
                            String uid2 = c326671SbJ4.LIZ.getUid();
                            if (uid2 != null && (lLJIILIIL = 02xx.LJIILIIL(uid2)) != null) {
                                jLongValue = lLJIILIIL.longValue();
                            }
                            return (int) (jLongValue2 - jLongValue);
                        }
                    }, arrayList4), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS561S0100000_40_I1(conversation, 974), 31);
                    Pair pairLIZJ2 = 0wEr.LIZJ(strLJJLIIIJLJLI, str);
                    int iIntValue3 = ((Number) pairLIZJ2.getFirst()).intValue();
                    C326321Sak c326321Sak = new C326321Sak(conversation, enumC326431Sav, new Pair(Integer.valueOf(iIntValue3), Integer.valueOf(((Number) pairLIZJ2.getSecond()).intValue())), conversation.getMemberCount(), strLJJLIIIJLJLI, new Pair(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2)), strLIZLLL);
                    Pair pair = iIntValue == -1 ? new Pair(Integer.valueOf(iIntValue3), 4) : (iIntValue3 != -1 && iIntValue >= iIntValue3 && iIntValue > iIntValue3) ? new Pair(Integer.valueOf(iIntValue3), 4) : new Pair(Integer.valueOf(iIntValue), 2);
                    arrayList2.add(new C326161SaU(c326321Sak, new C326651SbH(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 0, conversation.getUpdatedTime(), false, true, 8), null, 0fjX.GROUP, conversation.getConversationId(), "accounts", 284));
                }
            }
            z2 = true;
        }
        return arrayList2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (X.0u1H.LIZ(r15) == false) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C326161SaU LIZIZ(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r15, com.bytedance.im.core.conversation.core.model.Conversation r16, java.lang.String r17, X.EnumC326431Sav r18, boolean r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C326511Sb3.LIZIZ(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, com.bytedance.im.core.conversation.core.model.Conversation, java.lang.String, X.1Sav, boolean, boolean):X.1SaU");
    }
}
