package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.viewmodel.SubSpaceEditorVM;
import java.util.ArrayList;
import ux6.AbS496S0200000_30_I1;

/* renamed from: X.16l2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1953616l2 extends 00I3<C1953716l3> {
    public final ArrayList<User> LL;
    public final SubSpaceEditorVM LLJJIJI;

    public C1953616l2(ArrayList<User> arrayList, SubSpaceEditorVM subSpaceEditorVM) {
        this.LL = arrayList;
        this.LLJJIJI = subSpaceEditorVM;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1953716l3 c1953716l3 = (C1953716l3) viewHolder;
        User user = (User) ListProtector.get(this.LL, i);
        c1953716l3.LL.setText(C1948616kE.LIZ(user));
        c1953716l3.LLJJIJI.setText(user.getUsername());
        C1954816lE.LIZ(c1953716l3.LLJJIJIIJIL, user, (int) C1893916bP.LIZ(40.0f));
        00fM.L7(new AbS496S0200000_30_I1(this, user, 15), ((RecyclerView.ViewHolder) c1953716l3).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1953716l3 c1953716l3 = new C1953716l3(00fM.xe(2131566600, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1953716l3).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1953716l3).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1953716l3).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.16l3" : C1953716l3.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1953716l3).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1953716l3).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.16l3" : C1953716l3.class.getName();
        return c1953716l3;
    }
}
