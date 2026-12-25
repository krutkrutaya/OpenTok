package X;

import com.ss.android.ugc.aweme.base.share.QuickShareCandidate;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0Qww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145440Qww {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(IMContact iMContact, Set set, boolean z) {
        String forcedInsertionType = iMContact.getForcedInsertionType();
        if (!(!set.isEmpty()) || forcedInsertionType == null || forcedInsertionType.length() == 0 || !set.contains(forcedInsertionType)) {
            return z && (iMContact instanceof IMConversation);
        }
        return true;
    }

    public static 0Xwz LIZIZ(List list, List list2) {
        HashMap map = new HashMap(list2.size() * 2);
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            map.put(LIZLLL((QuickShareCandidate) obj), Integer.valueOf(i));
            i = i2;
        }
        IMContact[] iMContactArr = new IMContact[list2.size()];
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            IMContact iMContact = (IMContact) it.next();
            Integer num = (Integer) map.remove(LJ(iMContact));
            if (num != null) {
                iMContact.setInfo(0FAq.LIZ(iMContact.getInfo(), (0FAs) null, false, (0FAw) null, (0FB4) null, (0FBC) null, "quick_share", 63));
                iMContactArr[num.intValue()] = iMContact;
            } else {
                arrayList.add(iMContact);
            }
        }
        return new 0Xwz(03BU.LJJIFFI(iMContactArr), arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002c A[PHI: r1
  0x002c: PHI (r1v1 com.ss.android.ugc.aweme.base.share.QuickShareAIInfo) = 
  (r1v0 com.ss.android.ugc.aweme.base.share.QuickShareAIInfo)
  (r1v55 com.ss.android.ugc.aweme.base.share.QuickShareAIInfo)
 binds: [B:18:0x002a, B:16:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Iterable, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZJ(java.util.List r12, com.ss.android.ugc.aweme.sharer.model.SharePackage r13, com.ss.android.ugc.aweme.base.share.QuickShareAIInfo r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 1507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145440Qww.LIZJ(java.util.List, com.ss.android.ugc.aweme.sharer.model.SharePackage, com.ss.android.ugc.aweme.base.share.QuickShareAIInfo, java.lang.String):java.util.List");
    }

    public static String LIZLLL(QuickShareCandidate quickShareCandidate) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(quickShareCandidate.type);
        sbLIZ.append(':');
        String str = quickShareCandidate.candidateId;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LJ(IMContact iMContact) {
        if (iMContact instanceof IMUser) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("0:");
            String uid = iMContact.getUid();
            sbLIZ.append(uid != null ? uid : "");
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (!(iMContact instanceof IMConversation)) {
            return "";
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("1:");
        String conversationId = ((IMConversation) iMContact).getConversationId();
        sbLIZ2.append(conversationId != null ? conversationId : "");
        return C753602y4.LIZIZ(sbLIZ2);
    }
}
