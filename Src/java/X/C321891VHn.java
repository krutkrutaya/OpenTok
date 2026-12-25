package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;

/* renamed from: X.1VHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321891VHn {
    public static void LIZ(InnerPushMessage innerPushMessage) {
        int i = 0602.LIZ;
        0602.LJFF(innerPushMessage.getType(), innerPushMessage);
        innerPushMessage.getTracker().LIZJ = System.currentTimeMillis();
        innerPushMessage.getTracker().LJIJJLI = System.currentTimeMillis() - innerPushMessage.getCreateTime();
        innerPushMessage.getTracker().LJIL = System.currentTimeMillis() - innerPushMessage.getTracker().LJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show getCurrentTime :");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(" clientInterval:");
        sbLIZ.append(innerPushMessage.getTracker().LJIL);
        sbLIZ.append(" receiveTime:");
        sbLIZ.append(innerPushMessage.getTracker().LJIJI);
        sbLIZ.append(" message:");
        sbLIZ.append(innerPushMessage);
        08YX.LIZ("IInnerPushPopupWindow", 02y4.LIZIZ(sbLIZ));
        010Q.LIZIZ(new 0Yj8(new 0QAP(innerPushMessage)), 010Q.LJI, (010K) null);
    }
}
