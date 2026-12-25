package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeCount;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import com.ss.android.ugc.aweme.notice.api.bean.ProfileTabStoreData;
import com.ss.android.ugc.aweme.notification.redpoint.MultiUserNoticeCountResponse;
import java.util.HashMap;
import java.util.Locale;

/* renamed from: X.0FCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C42590FCr implements 010N {
    public final /* synthetic */ C16840EBq LIZ;

    public final Object then(010Q r17) {
        MultiUserNoticeCountResponse multiUserNoticeCountResponse;
        int i;
        int i2;
        C16840EBq c16840EBq = this.LIZ;
        c16840EBq.getClass();
        02xm.LIZ("MultiUserManager@b51.pullMultiUserNoticeCount$1L");
        if (r17 != null && r17.LJIILJJIL() && (multiUserNoticeCountResponse = (MultiUserNoticeCountResponse) r17.LJIIL()) != null && !03SA.LIZIZ(multiUserNoticeCountResponse.noticeLists)) {
            String str = ((BaseResponse) multiUserNoticeCountResponse).extra.logid;
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (0IRq.LIZ == null) {
                0IRq.LIZIZ = new HashMap();
                0IRq.LIZ = new 0Ic0(str, jCurrentTimeMillis);
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateCurrentAccountUserDMTrackData, logID=");
                sbLIZ.append(str);
                sbLIZ.append(", serverTime=");
                sbLIZ.append(jCurrentTimeMillis);
                06BL.LJI("AccountSwitchDMTrack", 02y4.LIZIZ(sbLIZ));
            } else {
                int i4 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateCurrentAccountUserDMTrackData, logID=");
                sbLIZ2.append(str);
                sbLIZ2.append(", serverTime=");
                sbLIZ2.append(jCurrentTimeMillis);
                06BL.LJI("AccountSwitchDMTrack", 02y4.LIZIZ(sbLIZ2));
            }
            c16840EBq.LIZ.clear();
            c16840EBq.LIZIZ = 0;
            c16840EBq.LIZJ = 0;
            int i5 = 0;
            for (NoticeList noticeList : multiUserNoticeCountResponse.noticeLists) {
                if (noticeList.getItems() != null) {
                    i2 = 0;
                    for (NoticeCount noticeCount : noticeList.getItems()) {
                        if (noticeCount != null) {
                            Integer num = noticeCount.showType;
                            if (((num == null || num.intValue() >= 0Bhn.values().length) ? 0Bhn.ShowDefault : 0Bhn.values()[num.intValue()]) == 0Bhn.ShowNum && noticeCount.muteStatus != 1) {
                                i2 += noticeCount.count;
                            }
                        }
                    }
                } else {
                    i2 = 0;
                }
                int i6 = 03Sb.LIZ;
                Locale locale = Locale.ENGLISH;
                06BL.LJI("MultiUserManager", 00fM.l4(locale, "uid: %d, sumCount without dm: %d", new Object[]{noticeList.getUserId(), Integer.valueOf(i2)}));
                int dmCount = (int) (i2 + noticeList.getDmCount());
                06BL.LJI("MultiUserManager", 00fM.l4(locale, "uid: %d, sumCount with dm: %d", new Object[]{noticeList.getUserId(), Integer.valueOf(dmCount)}));
                if (noticeList.getUserId() != null) {
                    c16840EBq.LIZ.put(noticeList.getUserId(), Integer.valueOf(dmCount));
                    String string = noticeList.getUserId().toString();
                    long dmCount2 = noticeList.getDmCount();
                    HashMap map = 0IRq.LIZIZ;
                    if (map != null) {
                        map.put(string, Long.valueOf(dmCount2));
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("updateCurrentAccountUserDMTrackData, userID=");
                        sbLIZ3.append(string);
                        sbLIZ3.append(", dmUnreadCount=");
                        sbLIZ3.append(dmCount2);
                        06BL.LJI("AccountSwitchDMTrack", 02y4.LIZIZ(sbLIZ3));
                    }
                    if (CastLongProtector.parseLong(03j7.LJFF().getCurUserId()) != noticeList.getUserId().longValue()) {
                        i5 += dmCount;
                    }
                }
            }
            c16840EBq.LIZIZ = i5;
            int i7 = 03Sb.LIZ;
            Locale locale2 = Locale.ENGLISH;
            00fM.l4(locale2, "allOtherCount: %d", new Object[]{Integer.valueOf(i5)});
            int i8 = c16840EBq.LIZIZ;
            ProfileTabStoreData profileTabStoreDataLIZ = 0IR7.LIZ();
            if (profileTabStoreDataLIZ == null) {
                0IR7.LIZJ(new ProfileTabStoreData(false, i8));
                i = -1;
            } else {
                i = profileTabStoreDataLIZ.totalCount;
                profileTabStoreDataLIZ.totalCount = i8;
                0IR7.LIZJ(profileTabStoreDataLIZ);
            }
            c16840EBq.LIZJ = i;
            06BL.LJI("MultiUserManager", 00fM.l4(locale2, "lastAllOtherMultiUserNoticeCount: %d", new Object[]{Integer.valueOf(i)}));
            c16840EBq.LIZLLL = 03j7.LJFF().getCurUserId();
            07Az.LIZIZ(new 0Cfa());
        }
        02xm.LIZIZ("MultiUserManager@b51.pullMultiUserNoticeCount$1L");
        return null;
    }
}
