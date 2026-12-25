package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.newselector.repository.RelatedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.recommend.RelatedFriendsDataWithTimestamp;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0uHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180810uHh implements 0Cqx {
    public static final C180810uHh LLJJJ = new C180810uHh(0);
    public static final 03SV LLJJJIL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public final 0HYC LL;
    public final Keva LLJJIJI;
    public 040a LLJJIJIIJIL;
    public final Map<String, List<RelatedFriendStruct>> LLJJIJIL;

    public C180810uHh(int i) {
        0HYC r3 = new 0HYC("RelatedFriendsDataMgr", (String) null, 6);
        Keva repo = Keva.getRepo("im_group_chat_related_friends");
        this.LL = r3;
        this.LLJJIJI = repo;
        this.LLJJIJIL = new LinkedHashMap();
        09UP.LJI.getClass();
        09UP.LIZ().LJI(this);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:10|(2:73|12)|71|26|29|(1:31)|32|(1:34)|35|(3:39|(4:42|(5:76|44|(1:46)(1:48)|47|79)(1:78)|77|40)|75)|49|18|(2:20|(14:22|23|(2:25|50)|71|26|29|(0)|32|(0)|35|(4:37|39|(1:40)|75)|49|18|(2:53|(2:55|56)(10:57|69|58|59|(1:61)|62|(1:64)|65|67|68))(0))(2:51|52))(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009a, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0091 -> B:71:0x0094). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<java.lang.Long> r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180810uHh.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }

    public final RelatedFriendsDataWithTimestamp LIZJ() {
        Keva keva = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("related_friends_data_");
        09UP r3 = 09UP.LJI;
        r3.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        sbLIZ.append(curUserId);
        keva.erase(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("related_friends_data_v2_");
        r3.getClass();
        String curUserId2 = 09UP.LIZ().getCurUserId();
        if (curUserId2 == null) {
            curUserId2 = "";
        }
        sbLIZ2.append(curUserId2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        String string = this.LLJJIJI.getString(strLIZIZ, "");
        if (c0.LJJJJJ(string)) {
            return null;
        }
        try {
            return (RelatedFriendsDataWithTimestamp) 0Cd5.LIZIZ(RelatedFriendsDataWithTimestamp.class, string);
        } catch (Exception unused) {
            this.LL.LIZIZ();
            this.LLJJIJI.erase(strLIZIZ);
            return null;
        }
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (i == 3) {
            ((LinkedHashMap) this.LLJJIJIL).clear();
        }
    }
}
