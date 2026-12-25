package X;

import Y.ACListenerS81S0200000_22_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0nbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64120nbL extends 00I3<C64130nbM> {
    public final Context LL;
    public final boolean LLJJIJI;
    public List<TranslatedRegion> LLJJIJIIJIL;

    public C64120nbL(Context context, List list, boolean z) {
        this.LL = context;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = new ArrayList(list);
    }

    public final List<TranslatedRegion> LLJLIL() {
        return 03SI.LLIIL(this.LLJJIJIIJIL);
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String strLIZIZ;
        C64130nbM c64130nbM = (C64130nbM) viewHolder;
        TranslatedRegion translatedRegion = (TranslatedRegion) ListProtector.get(this.LLJJIJIIJIL, i);
        TextView textView = c64130nbM.LL;
        if (c0.LJJJJJ(translatedRegion.code)) {
            strLIZIZ = translatedRegion.translation;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(translatedRegion.translation);
            sbLIZ.append((char) 65288);
            sbLIZ.append(translatedRegion.code);
            sbLIZ.append((char) 65289);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        textView.setText(strLIZIZ);
        if (this.LLJJIJI) {
            00fM.LJLLLL(8, c64130nbM.LLJJIJI);
        } else {
            00fM.T7(c64130nbM.LLJJIJI, new ACListenerS81S0200000_22_I1(this, translatedRegion, 22));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C64130nbM c64130nbM = new C64130nbM(00fM.xe(2131562940, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c64130nbM).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c64130nbM).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c64130nbM).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0nbM" : C64130nbM.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c64130nbM).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c64130nbM).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0nbM" : C64130nbM.class.getName();
        return c64130nbM;
    }
}
