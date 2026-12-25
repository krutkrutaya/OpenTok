package com.ss.android.ugc.aweme.relation.auth.widget.cell;

import X.00fM;
import X.03j7;
import X.07QX;
import X.0DLX;
import X.C194991Ly4;
import Y.ACListenerS96S0200000_37_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FacebookMaFCell extends AuthMaFPowerCell<C194991Ly4> {
    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r6) {
        Boolean boolPutIfAbsent;
        C194991Ly4 c194991Ly4 = (C194991Ly4) r6;
        super.onBindItemView(c194991Ly4);
        User user = c194991Ly4.LLJJJ;
        User curUser = 03j7.LJFF().getCurUser();
        Pair<String, String> pair = null;
        String uid = curUser != null ? curUser.getUid() : null;
        String uid2 = user != null ? user.getUid() : null;
        if (uid != null && uid2 != null) {
            pair = new Pair<>(uid, uid2);
        }
        boolean z = user != null && user.getFollowStatus() == 0DLX.UNFOLLOW.getValue() && user.getFollowerStatus() == 0DLX.FOLLOWED.getValue();
        if (pair != null) {
            ConcurrentHashMap<Pair<String, String>, Boolean> concurrentHashMap = c194991Ly4.LLJJIJIL.LJIIIZ;
            Boolean boolValueOf = concurrentHashMap.get(pair);
            if (boolValueOf == null && (boolPutIfAbsent = concurrentHashMap.putIfAbsent(pair, (boolValueOf = Boolean.valueOf(z)))) != null) {
                boolValueOf = boolPutIfAbsent;
            }
            Boolean bool = boolValueOf;
            if (bool != null) {
                bool.booleanValue();
            }
        }
        g6(c194991Ly4.LLJJJ, c194991Ly4.LLJJIJIIJIL);
        00fM.L7(new ACListenerS96S0200000_37_I1(c194991Ly4, this, 47), ((RecyclerView.ViewHolder) this).itemView);
    }
}
