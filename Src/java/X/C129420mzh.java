package X;

import Y.ACListenerS80S0200000_21_I1;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129420mzh extends 0M0r<User> {
    public final void LLJLIL(RecyclerView.ViewHolder viewHolder, int i) {
        String strLIZIZ;
        List data = getData();
        if (data == null) {
            return;
        }
        C129430mzi c129430mzi = (C129430mzi) viewHolder;
        User user = (User) ListProtector.get(data, i);
        0IT4.LJII(c129430mzi.LL, user.getAvatarMedium());
        TextView textView = c129430mzi.LLJJIJI;
        String remarkName = !TextUtils.isEmpty(user.getRemarkName()) ? user.getRemarkName() : !C042B.LJIIIIZZ() ? TextUtils.isEmpty(user.getUniqueId()) ? user.getShortId() : user.getUniqueId() : user.getNickname();
        if (TextUtils.isEmpty(remarkName)) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("@");
            sbLIZ.append(remarkName);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        textView.setText(strLIZIZ);
        00fM.L9(c129430mzi.LL, new ACListenerS80S0200000_21_I1(c129430mzi, user, 3));
        00fM.W7(c129430mzi.LLJJIJI, new ACListenerS80S0200000_21_I1(c129430mzi, user, 4));
        c129430mzi.LLJJJ = Collections.singletonList(user);
        00fM.LJLLILLLL(8, c129430mzi.LLJJIJIIJIL);
        C038K c038k = c129430mzi.LLJJIJIL;
        0UEp r1 = new 0UEp(user);
        r1.LIZIZ = 0UEr.NORMAL;
        c038k.LLLZIIL(r1.LIZ());
        c129430mzi.LLJJIJIL.setDataChangeListener(new AwS362S0200000_21_I1(user, c129430mzi, 7));
        0Gly.LIZIZ.contains(Integer.valueOf(user.getFollowStatus()));
        05Ch.LJIIIZ(c129430mzi.LLJJIJIL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        04wY.LIZJ.LJJLIIIJILLIZJL().LIZIZ(c129430mzi.LLJJIJIL, _UrlKt.FRAGMENT_ENCODE_SET, Collections.singletonList(user), false, null);
    }

    public final RecyclerView.ViewHolder LLJLL(ViewGroup viewGroup) {
        return new C129430mzi(00fM.xe(2131570659, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }
}
