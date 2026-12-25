package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uPM extends 03Js implements Function1<IMUser, List<? extends 0Mmu>> {
    public C0uPM(C0uPU c0uPU) {
        super(1, c0uPU, C0uPU.class, "convertIMUserIntoSearchContent", "convertIMUserIntoSearchContent(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/util/List;", 0);
    }

    public final Object invoke(Object obj) {
        IMUser iMUser = (IMUser) obj;
        ((02zp) this).receiver.getClass();
        ArrayList arrayList = new ArrayList();
        String uid = iMUser.getUid();
        if (uid == null) {
            uid = "";
        }
        String nickName = iMUser.getNickName();
        if (nickName == null) {
            nickName = "";
        }
        arrayList.add(new 0Mmu(0, uid, 0, C0uPU.LIZJ(nickName), 0L, (Integer) null, (String) null, (String) null, 480));
        String uid2 = iMUser.getUid();
        if (uid2 == null) {
            uid2 = "";
        }
        String uniqueId = iMUser.getUniqueId();
        if (uniqueId == null) {
            uniqueId = "";
        }
        arrayList.add(new 0Mmu(0, uid2, 1, C0uPU.LIZJ(uniqueId), 0L, (Integer) null, (String) null, (String) null, 480));
        if (08uM.LIZ(iMUser) != null) {
            String uid3 = iMUser.getUid();
            if (uid3 == null) {
                uid3 = "";
            }
            String strLIZ = 08uM.LIZ(iMUser);
            arrayList.add(new 0Mmu(0, uid3, 5, C0uPU.LIZJ(strLIZ != null ? strLIZ : ""), 0L, (Integer) null, (String) null, (String) null, 480));
        }
        return arrayList;
    }
}
