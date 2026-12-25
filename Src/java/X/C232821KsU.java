package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardParam;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookNoticeboardOfficialSaveFixSetting;
import java.util.Iterator;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232821KsU {
    public static final 0TEn LIZ(NoticeboardParam noticeboardParam) {
        Integer num = noticeboardParam.officialMaterialType;
        int iIntValue = num != null ? num.intValue() : noticeboardParam.templateId > 0 ? 1 : 07DH.LJ(noticeboardParam.nodeId) ? 2 : 0;
        String str = noticeboardParam.nodeId;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return LIZJ(new 0TEn(iIntValue, noticeboardParam.templateId, str));
    }

    public static final Long LIZIZ() {
        Object next;
        C232461Kru.LJJI.getClass();
        String str = C232461Kru.LJJII;
        if (str == null) {
            return null;
        }
        Iterator it = C230941KpS.LIZIZ.LIZ().LIZLLL(3, str).iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                long j = ((C230951KpT) next).LIZJ;
                do {
                    Object next2 = it.next();
                    long j2 = ((C230951KpT) next2).LIZJ;
                    if (j < j2) {
                        next = next2;
                        j = j2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        C230951KpT c230951KpT = (C230951KpT) next;
        if (c230951KpT != null) {
            return c230951KpT.LJIIL;
        }
        return null;
    }

    public static final 0TEn LIZJ(0TEn r7) {
        if (!MultiGuestPlaybookNoticeboardOfficialSaveFixSetting.INSTANCE.enable()) {
            return r7;
        }
        int i = r7.LIZ;
        long j = r7.LIZIZ;
        String str = r7.LIZJ;
        if (i == 0) {
            i = (j <= 0 || str.length() != 0) ? str.length() > 0 ? 2 : 0 : 1;
        }
        return i != r7.LIZ ? new 0TEn(i, r7.LIZIZ, r7.LIZJ) : r7;
    }
}
