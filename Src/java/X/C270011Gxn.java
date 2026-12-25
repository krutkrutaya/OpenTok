package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinKeyValueStruct;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;

/* renamed from: X.1Gxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270011Gxn implements 06ZR<InterfaceC268761Gvm> {
    public final 02zH LL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1322));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1321));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1320));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1323));
    public final C270031Gxp LLJJJ = new C270031Gxp(this);

    public static String LIZ(Map map, boolean z) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new BulletinKeyValueStruct("is_create_process_group", "1"));
        arrayList.addAll(C273181H6y.LIZJ());
        if (z) {
            arrayList.add(new BulletinKeyValueStruct("inbox_bb_profile_history_tabs", "1"));
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            03S5.LJJIIJ(arrayList, true, new AwS59S1000000_34_I1(str, 31));
            arrayList.add(new BulletinKeyValueStruct(str, str2));
        }
        04Ua.LIZ.getClass();
        return 04Ua.LJI(arrayList);
    }

    public static String LIZIZ(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(C273181H6y.LIZJ());
        arrayList.add(new BulletinKeyValueStruct("enable_post_scripts", "1"));
        arrayList.add(new BulletinKeyValueStruct("bulletin_data_analysis_setting", "1"));
        arrayList.add(new BulletinKeyValueStruct("bb_skin_unlock_creator_enabled", "1"));
        arrayList.add(new BulletinKeyValueStruct("bb_skin_unlock_consumer_enabled", "1"));
        arrayList.addAll(0DXi.LIZ());
        arrayList.add(new BulletinKeyValueStruct("bulletin_board_item_list_fold", String.valueOf(C0BlS.LIZ())));
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            03S5.LJJIIJ(arrayList, true, new AwS59S1000000_34_I1(str, 30));
            arrayList.add(new BulletinKeyValueStruct(str, str2));
        }
        04Ua.LIZ.getClass();
        return 04Ua.LJI(arrayList);
    }

    public static Keva LIZJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinBoardProfileDataRepository");
        String uid = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUid();
        if (uid == null) {
            uid = "";
        }
        sbLIZ.append(uid);
        return Keva.getRepo(C753602y4.LIZIZ(sbLIZ));
    }

    public final 070r getOperator() {
        return this.LLJJJ;
    }

    public final void release() {
    }
}
