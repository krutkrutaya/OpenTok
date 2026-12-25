package X;

import android.text.BidiFormatter;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.17FX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17FX extends 00I3<RecyclerView.ViewHolder> {
    public final List<C2085717Fd> LL = new ArrayList();

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    public final int getItemViewType(int i) {
        return ((C2085717Fd) ListProtector.get(this.LL, i)).LIZIZ != null ? 1 : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String strSubstring;
        C2085617Fc c2085617Fc;
        C2087317Ft c2087317Ft;
        C2085717Fd c2085717Fd = (C2085717Fd) ListProtector.get(this.LL, i);
        strSubstring = "";
        if (viewHolder instanceof C2085517Fb) {
            String str = c2085717Fd.LIZIZ;
            strSubstring = str != null ? str : "";
            030i r3 = ((C2085517Fb) viewHolder).LL;
            r3.setText(r3.getContext().getString(2131857943, strSubstring));
            return;
        }
        if (!(viewHolder instanceof C2085617Fc) || (c2085617Fc = (C2085617Fc) viewHolder) == null || (c2087317Ft = c2085717Fd.LIZ) == null) {
            return;
        }
        String str2 = c2087317Ft.LIZLLL;
        int i2 = c2087317Ft.LJFF;
        if (i2 > 0 && str2.length() != 0) {
            int length = str2.length();
            int i3 = 0;
            for (int i4 = 0; i3 < length && i4 < i2; i4++) {
                while (i3 < length && 04JD.LJFF(str2.charAt(i3))) {
                    i3++;
                }
                if (i3 >= length) {
                    break;
                }
                if (C2087617Fw.LIZIZ(str2.charAt(i3))) {
                    i3++;
                } else {
                    while (i3 < length && !04JD.LJFF(str2.charAt(i3)) && !C2087617Fw.LIZIZ(str2.charAt(i3))) {
                        i3++;
                    }
                }
            }
            strSubstring = str2.substring(0, i3);
        }
        c2085617Fc.LL.setText(BidiFormatter.getInstance(050n.LJJ()).unicodeWrap(strSubstring));
        030i r2 = c2085617Fc.LL;
        r2.setTextColor(050n.LIZLLL(c2087317Ft.LIZJ == 2 ? 2131107741 : 2131107789, r2.getContext()));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        boolean zLIZ = true;
        RecyclerView.ViewHolder c2085517Fb = i == 1 ? new C2085517Fb(00fM.xe(2131567174, layoutInflaterGf, viewGroup, false)) : new C2085617Fc(00fM.xe(2131567175, layoutInflaterGf, viewGroup, false));
        try {
            View view = c2085517Fb.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c2085517Fb.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c2085517Fb.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c2085517Fb.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c2085517Fb.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c2085517Fb.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c2085517Fb.getClass().getName();
        return c2085517Fb;
    }
}
