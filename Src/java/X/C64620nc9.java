package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0nc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64620nc9 extends 00I3<RecyclerView.ViewHolder> {
    public final 02zH LL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(41));
    public ImSysEmojiModel LLJJIJI;
    public int LLJJIJIIJIL;

    public final List<C64640ncB> getData() {
        return (List) this.LL.getValue();
    }

    public final int getItemCount() {
        return getData().size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C64630ncA) {
            C64630ncA c64630ncA = (C64630ncA) viewHolder;
            C64640ncB c64640ncB = (C64640ncB) ListProtector.get(getData(), i);
            c64630ncA.LL.setText(c64640ncB.LIZ);
            if (c64640ncB.LIZIZ) {
                c64630ncA.LL.setBackgroundResource(2130973630);
            } else {
                c64630ncA.LL.setBackgroundResource(2130973629);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = C64630ncA.LLJJIJI;
        C64630ncA c64630ncA = new C64630ncA(00fM.xe(2131561881, 00fM.gf(viewGroup.getContext()), (ViewGroup) null, false));
        try {
            View view = ((RecyclerView.ViewHolder) c64630ncA).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c64630ncA).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c64630ncA).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ncA" : C64630ncA.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c64630ncA).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c64630ncA).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ncA" : C64630ncA.class.getName();
        return c64630ncA;
    }
}
