package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1V8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC319431V8b implements Runnable {
    public final /* synthetic */ List<IMContact> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1IrT LLJJIJIIJIL;

    public RunnableC319431V8b(List<? extends IMContact> list, String str, 1IrT r3) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        HashMap map = new HashMap();
        map.put("share_platform", "chat");
        List<IMContact> list = this.LL;
        if (list != null) {
            for (IMUser iMUser : 03SI.LJJJLL(list)) {
                if (!(iMUser instanceof IMUser)) {
                    map.put("share_platform", "chat_merge");
                }
                String strLIZ = 0PnP.LIZ(iMUser);
                if (strLIZ == null) {
                    strLIZ = "";
                }
                String strValueOf = String.valueOf(((IMContact) iMUser).displayPosition);
                IInternalShareApi.LIZ.getClass();
                String strLJIJJ = 086T.LIZ().LIZ().LJIJJ(iMUser, "");
                if (strLJIJJ.length() == 0) {
                    strLJIJJ = "-1";
                }
                String strValueOf2 = iMUser instanceof IMUser ? String.valueOf(iMUser.getFollowStatus()) : "-1";
                String str = (String) map.get("to_user_id");
                if (!(str == null || str.length() == 0)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(',');
                    sbLIZ.append(strLIZ);
                    strLIZ = 02y4.LIZIZ(sbLIZ);
                }
                map.put("to_user_id", strLIZ);
                String str2 = (String) map.get("rank_index");
                if (str2 != null && str2.length() != 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str2);
                    sbLIZ2.append(',');
                    sbLIZ2.append(strValueOf);
                    strValueOf = 02y4.LIZIZ(sbLIZ2);
                }
                map.put("rank_index", strValueOf);
                String str3 = (String) map.get("share_relation_type");
                if (str3 != null && str3.length() != 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(str3);
                    sbLIZ3.append(',');
                    sbLIZ3.append(strLJIJJ);
                    strLJIJJ = 02y4.LIZIZ(sbLIZ3);
                }
                map.put("share_relation_type", strLJIJJ);
                String str4 = (String) map.get("share_follow_status");
                if (str4 != null && str4.length() != 0) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(str4);
                    sbLIZ4.append(',');
                    sbLIZ4.append(strValueOf2);
                    strValueOf2 = 02y4.LIZIZ(sbLIZ4);
                }
                map.put("share_follow_status", strValueOf2);
            }
        }
        String str5 = this.LLJJIJI;
        map.put("panel_source", str5 != null ? str5 : "");
        this.LLJJIJIIJIL.LIZIZ(map);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShareHelper@c333.onShareV2$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShareHelper@c333.onShareV2$1");
        }
        02xm.LIZIZ("ShareHelper@c333.onShareV2$1");
    }
}
