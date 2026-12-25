package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.0PLX;
import X.C2102417Lo;
import com.bytedance.android.live.base.model.user.User;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS1S1000100_30_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public String s0;

    public AfS1S1000100_30_I1(String str, long j, int i) {
        this.$t = i;
        this.s0 = str;
        this.j1 = j;
    }

    public static final void accept$0(AfS1S1000100_30_I1 afS1S1000100_30_I1, Object obj) {
        02xm.LIZ("CoHostUserInfoQueryHelper@ddcd.queryUserWithId$2");
        User user = (User) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(afS1S1000100_30_I1.s0);
        sbLIZ.append(" queryUserWithId ");
        sbLIZ.append(afS1S1000100_30_I1.j1);
        sbLIZ.append(" success, displayId = ");
        sbLIZ.append(user.getDisplayId());
        sbLIZ.append(", nickName = ");
        sbLIZ.append(user.getNickName());
        sbLIZ.append(", callBackSize:");
        LinkedHashMap linkedHashMap = (LinkedHashMap) C2102417Lo.LIZ;
        Set set = (Set) linkedHashMap.get(Long.valueOf(user.getId()));
        sbLIZ.append(set != null ? Integer.valueOf(set.size()) : null);
        06Q7.LJIIIZ("CoHostUserInfoQueryHelper", 02y4.LIZIZ(sbLIZ));
        Set set2 = (Set) linkedHashMap.get(Long.valueOf(user.getId()));
        if (set2 != null) {
            Iterator it2 = set2.iterator();
            while (it2.hasNext()) {
                ((0PLX) it2.next()).LIZ(user);
            }
        }
        C2102417Lo.LIZ.remove(Long.valueOf(user.getId()));
        02xm.LIZIZ("CoHostUserInfoQueryHelper@ddcd.queryUserWithId$2");
    }

    public static final void accept$1(AfS1S1000100_30_I1 afS1S1000100_30_I1, Object obj) {
        02xm.LIZ("CoHostUserInfoQueryHelper@ddcd.queryUserWithId$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(afS1S1000100_30_I1.s0);
        sbLIZ.append(" queryUserWithId ");
        sbLIZ.append(afS1S1000100_30_I1.j1);
        sbLIZ.append(" failed");
        06Q7.LJ("CoHostUserInfoQueryHelper", 02y4.LIZIZ(sbLIZ));
        Set set = (Set) ((LinkedHashMap) C2102417Lo.LIZ).get(Long.valueOf(afS1S1000100_30_I1.j1));
        if (set != null) {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                ((0PLX) it2.next()).onFailed();
            }
        }
        C2102417Lo.LIZ.remove(Long.valueOf(afS1S1000100_30_I1.j1));
        02xm.LIZIZ("CoHostUserInfoQueryHelper@ddcd.queryUserWithId$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
