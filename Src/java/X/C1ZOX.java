package X;

import Y.ACListenerS122S0100000_43_I1;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.autofill.setting.AdAutofillConfigSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1ZOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZOX extends 00I3<C1ZOY> {
    public final Function1<C1ZOR, Unit> LL;
    public List<C1ZOR> LLJJIJI;
    public C1ZOZ LLJJIJIIJIL;

    public C1ZOX(String str, List list, Function1 function1) {
        this.LL = function1;
        this.LLJJIJI = list;
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(((C1ZOR) it2.next()).LIZ, str)) {
                break;
            } else {
                i++;
            }
        }
        this.LLJJIJIIJIL = new C1ZOZ(size, i);
    }

    public final void LLJLIL(String str, List list) {
        this.LLJJIJI = list;
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(((C1ZOR) it2.next()).LIZ, str)) {
                break;
            } else {
                i++;
            }
        }
        this.LLJJIJIIJIL = new C1ZOZ(size, i);
        notifyDataSetChanged();
    }

    public final C1ZOR LLJLL() {
        return (C1ZOR) 03SI.LJJLIIIJ(this.LLJJIJIIJIL.LIZIZ, this.LLJJIJI);
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.String] */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ?? spannableString;
        C1ZOY c1zoy = (C1ZOY) viewHolder;
        C1ZOR c1zor = (C1ZOR) ListProtector.get(this.LLJJIJI, i);
        boolean z = i == this.LLJJIJIIJIL.LIZIZ;
        AwS415S0200000_43_I1 awS415S0200000_43_I1 = new AwS415S0200000_43_I1(this, c1zoy, 56);
        AwS415S0200000_43_I1 awS415S0200000_43_I12 = new AwS415S0200000_43_I1(this, c1zoy, 57);
        c1zoy.getClass();
        boolean z2 = c1zor.LJ == 1Ebd.LL;
        c1zoy.LL.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z2 ? 108 : 64))));
        00fM.LLF(z2 ? 8 : 0, c1zoy.LLJJIJI);
        if (z2) {
            c1zoy.LLJJIJI.setImageDrawable((Drawable) null);
        } else {
            Object obj = c1zor.LIZLLL;
            C271541ZOj c271541ZOj = obj instanceof C271541ZOj ? (C271541ZOj) obj : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(AdAutofillConfigSettings.LIZ().cardIconLink);
            sbLIZ.append(C1ZOP.LIZ(c271541ZOj != null ? c271541ZOj.LIZJ : null));
            sbLIZ.append(".png");
            0961 r2 = 09SS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            r2.LJJIFFI(c1zoy.LLJJIJI);
            0Chx r1 = new 0Chx();
            r1.LIZ = false;
            r2.LJJI = new 0CRi(r1);
            r2.LJJ = 0DFR.CENTER_CROP;
            00fM.c3(r2);
        }
        c1zoy.LLJJIJIIJIL.setTuxFont(z2 ? 42 : 41);
        ?? r10 = c1zoy.LLJJIJIIJIL;
        if (z2 || c0.LJJJJJ(c1zor.LIZJ)) {
            spannableString = c1zor.LIZIZ;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" (");
            sbLIZ2.append(c1zor.LIZJ);
            sbLIZ2.append(')');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            Integer numLIZJ = 04Ct.LIZJ(2131100387, ((RecyclerView.ViewHolder) c1zoy).itemView.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : c1zoy.LLJJIJIIJIL.getCurrentTextColor();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(c1zor.LIZIZ);
            sbLIZ3.append(strLIZIZ);
            spannableString = new SpannableString(02y4.LIZIZ(sbLIZ3));
            try {
                spannableString.setSpan(new ForegroundColorSpan(iIntValue), c1zor.LIZIZ.length(), spannableString.length(), 33);
            } catch (Throwable unused) {
            }
        }
        r10.setText(spannableString);
        c1zoy.LLJJIJIL.setText(c1zor.LIZJ);
        00fM.LLLLLZIL(c1zoy.LLJJIJIL, (z2 && (c0.LJJJJJ(c1zor.LIZJ) ^ true)) ? 0 : 8);
        00fM.LLLLLLL(c1zoy.LLJJJ, z2 ? 0 : 8);
        00fM.j9(c1zoy.LLJJJ, z2 ? new ACListenerS122S0100000_43_I1(awS415S0200000_43_I12, 117) : null);
        c1zoy.LLJJJIL.setChecked(z);
        c1zoy.LLJJJIL.setClickable(false);
        00fM.L7(new ACListenerS122S0100000_43_I1(awS415S0200000_43_I1, 118), c1zoy.LL);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1ZOY c1zoy = new C1ZOY(00fM.xe(2131563045, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1zoy).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1zoy).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1zoy).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1ZOY" : C1ZOY.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1zoy).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1zoy).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1ZOY" : C1ZOY.class.getName();
        return c1zoy;
    }
}
