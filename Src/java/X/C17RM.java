package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.17RM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17RM {
    public final long LIZ;
    public C17RH LIZIZ = C17RH.OTHERS;
    public final HashMap<Long, C17RN> LIZJ = new HashMap<>();
    public List<C17RN> LIZLLL = 03FD.INSTANCE;

    public C17RM(long j) {
        this.LIZ = j;
    }

    public static void LIZLLL(0H0z r2) {
        String strLJFF = 1Jd1.LJFF(0J9T.LIZLLL().O7());
        if (strLJFF != null) {
            r2.LJJIIZ(strLJFF, "is_interaction_sdk");
        }
    }

    public final 0H0z LIZ(String str) {
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJIIZ(Long.valueOf(this.LIZ), "channel_id");
        return r2;
    }

    public final 0H0z LIZIZ(String str, C17RN c17rn) {
        0H0z r2 = LIZ(str);
        r2.LJJIIZ(String.valueOf(c17rn.LIZ), "to_anchor_id");
        r2.LJJIIZ(c17rn.LIZ() ? "following" : c17rn.LIZIZ == 3 ? "follow_back" : "follow", "button_type");
        return r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(RecyclerView.LayoutManager layoutManager, List<?> list) {
        if (!(layoutManager instanceof LinearLayoutManager)) {
            return;
        }
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            C17RN c17rn = list != null ? ListProtector.get(list, iFindFirstVisibleItemPosition) : null;
            if (c17rn instanceof C17RN) {
                C17RN c17rn2 = c17rn;
                if (!this.LIZJ.containsKey(Long.valueOf(c17rn2.LIZ))) {
                    0H0z r0 = LIZIZ("follow_prompt_after_cohost_anchor_show", c17rn2);
                    LIZLLL(r0);
                    r0.LIZ();
                }
                this.LIZJ.put(Long.valueOf(c17rn2.LIZ), c17rn);
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }
}
