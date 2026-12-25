package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.model.ExpandEmailAndPhone;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ad.platform.business.BioStructuralBAEmailProtocol;

/* renamed from: X.1MHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200691MHi extends 0C7y {
    public final /* synthetic */ ExpandEmailAndPhone LLJJIJI;
    public final /* synthetic */ BioStructuralBAEmailProtocol LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C200691MHi(ExpandEmailAndPhone expandEmailAndPhone, BioStructuralBAEmailProtocol bioStructuralBAEmailProtocol, String str) {
        this.LLJJIJI = expandEmailAndPhone;
        this.LLJJIJIIJIL = bioStructuralBAEmailProtocol;
        this.LLJJIJIL = str;
    }

    public final void LJJIIZI(03GF r7, String str) {
        String schema;
        String uid;
        String nickname;
        String uniqueId;
        if (!03Tx.LIZ(this.LLJJIJI.getSchema()) || (schema = this.LLJJIJI.getSchema()) == null) {
            return;
        }
        BioStructuralBAEmailProtocol bioStructuralBAEmailProtocol = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(schema);
        User user = bioStructuralBAEmailProtocol.getUser();
        String str3 = "";
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        sparkContext.LJJLIIIJILLIZJL("ba_uid", uid);
        User user2 = bioStructuralBAEmailProtocol.getUser();
        if (user2 == null || (nickname = user2.getNickname()) == null) {
            nickname = "";
        }
        sparkContext.LJJLIIIJILLIZJL("nickName", nickname);
        User user3 = bioStructuralBAEmailProtocol.getUser();
        if (user3 != null && (uniqueId = user3.getUniqueId()) != null) {
            str3 = uniqueId;
        }
        sparkContext.LJJLIIIJILLIZJL("userName", str3);
        sparkContext.LJJLIIIJILLIZJL("email", str2);
        Context context = this.LLJJIJIIJIL.getContext();
        if (context != null) {
            04BQ.LIZJ.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
    }
}
