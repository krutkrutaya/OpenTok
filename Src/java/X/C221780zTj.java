package X;

import Y.ACListenerS59S0300000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.music.entity.Album;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221780zTj extends 00I3<C221800zTl> {
    public final Function1<Album, Unit> LL;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public final List<Album> LLJJIJI = new ArrayList();
    public final String LLJJJ = "item_selected";

    public C221780zTj(AwS548S0100000_27_I1 awS548S0100000_27_I1) {
        this.LL = awS548S0100000_27_I1;
    }

    public static void LLJLIL(C221800zTl c221800zTl, boolean z) {
        if (z) {
            00fM.LJLLILLLL(0, c221800zTl.LLJJIJIIJIL);
            c221800zTl.LLJJIJI.setTextColor(050n.LIZLLL(2131107601, ((RecyclerView.ViewHolder) c221800zTl).itemView.getContext()));
        } else {
            00fM.LJLLILLLL(8, c221800zTl.LLJJIJIIJIL);
            c221800zTl.LLJJIJI.setTextColor(050n.LIZLLL(2131103785, ((RecyclerView.ViewHolder) c221800zTl).itemView.getContext()));
        }
    }

    public final int LLJLL(long j) {
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((Album) it.next()).id == j) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C221800zTl c221800zTl = (C221800zTl) viewHolder;
        Album album = (Album) ListProtector.get(this.LLJJIJI, i);
        0IuC urls = 0Iu5.LIZ().setUrls(0304.LJIILJJIL(new String[]{album.cover}));
        urls.LJIIIZ = 2130975403;
        urls.LJJ(c221800zTl.LL);
        c221800zTl.LLJJIJI.setText(album.name);
        LLJLIL(c221800zTl, this.LLJJIJIIJIL == album.id);
        C30430H7a.LJIILL(c221800zTl.LLJJIJIL);
        00fM.L7(new ACListenerS59S0300000_27_I1(this, album, c221800zTl, 17), ((RecyclerView.ViewHolder) c221800zTl).itemView);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C221800zTl c221800zTl = (C221800zTl) viewHolder;
        if (!(!list.isEmpty())) {
            super.onBindViewHolder(c221800zTl, i, list);
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next(), this.LLJJJ)) {
                LLJLIL(c221800zTl, this.LLJJIJIIJIL == ((Album) ListProtector.get(this.LLJJIJI, i)).id);
            } else {
                super.onBindViewHolder(c221800zTl, i, list);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C221800zTl c221800zTl = new C221800zTl(00fM.xe(2131569316, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c221800zTl).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c221800zTl).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c221800zTl).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0zTl" : C221800zTl.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c221800zTl).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c221800zTl).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0zTl" : C221800zTl.class.getName();
        return c221800zTl;
    }
}
