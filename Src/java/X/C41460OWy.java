package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;
import java.util.List;

/* renamed from: X.0OWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41460OWy extends 00I3<1ISp> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;
    public final /* synthetic */ 1VTM LLJJIJIL;

    public C41460OWy(1VTM r1, boolean z, int i, List list) {
        this.LLJJIJIL = r1;
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
    }

    public final int getItemCount() {
        List list = this.LLJJIJIIJIL;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        1ISp r7 = (1ISp) viewHolder;
        MusicCollectionItem musicCollectionItem = (MusicCollectionItem) ListProtector.get(this.LLJJIJIIJIL, i);
        if (musicCollectionItem != null) {
            musicCollectionItem.setPlaylistOrder(i);
            r7.LLJJIJIIJIL = musicCollectionItem;
            r7.LL.setText(musicCollectionItem.mcName);
            0IT4.LJII(r7.LLJJIJI, r7.LLJJIJIIJIL.awemeCover);
            if (this.LLJJIJIL.LLJJJ != null) {
                1VRE r4 = new 1VRE("change_music_page", musicCollectionItem.mcName, "", 1VRA.LIZ);
                r4.LIZIZ(musicCollectionItem.mcId);
                this.LLJJIJIL.LLJJJ.LIZ(r4, "playlist");
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        1ISp r2 = new 1ISp(00fM.xe(1VRb.LIZJ(this.LL) ? 2131562972 : 2131562971, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI, this.LLJJIJIL.LLJJIJIL);
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1ISp" : 1ISp.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1ISp" : 1ISp.class.getName();
        return r2;
    }
}
