package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.KrConsentCheckbox;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14ik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1742914ik extends 00I3<C1743014il> {
    public final List<KrConsentCheckbox> LL;
    public final String LLJJIJI;
    public final Function2<Boolean, Boolean, Unit> LLJJIJIIJIL;
    public final boolean[] LLJJIJIL;

    public C1742914ik(String str, List list, AwS581S0100000_29_I1 awS581S0100000_29_I1) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = awS581S0100000_29_I1;
        this.LLJJIJIL = new boolean[list.size()];
    }

    public final boolean LLJLIL() {
        for (boolean z : this.LLJJIJIL) {
            if (!z) {
                return false;
            }
        }
        return true;
    }

    public final boolean LLJLL() {
        int i = 0;
        for (Object obj : this.LL) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            if (!((KrConsentCheckbox) obj).optional && !this.LLJJIJIL[i]) {
                return false;
            }
            i = i2;
        }
        return true;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        C1743014il c1743014il = (C1743014il) viewHolder;
        KrConsentCheckbox krConsentCheckbox = (KrConsentCheckbox) ListProtector.get(this.LL, i);
        AppCompatTextView appCompatTextView = c1743014il.LLJJIJI;
        CharSequence charSequence = krConsentCheckbox.content;
        if (charSequence == null) {
            charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        appCompatTextView.setText(charSequence);
        00fM.H7(c1743014il.LL, (CompoundButton.OnCheckedChangeListener) null);
        c1743014il.LL.setChecked(this.LLJJIJIL[i]);
        00fM.H7(c1743014il.LL, new CompoundButton.OnCheckedChangeListener() { // from class: X.14ij
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C1742914ik c1742914ik = this.LL;
                c1742914ik.LLJJIJIL[i] = z;
                c1742914ik.LLJJIJIIJIL.invoke(Boolean.valueOf(c1742914ik.LLJLL()), Boolean.valueOf(this.LL.LLJLIL()));
            }
        });
        String str = krConsentCheckbox.detailUrl;
        String str2 = krConsentCheckbox.detail;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            00fM.LLLLLZIL(c1743014il.LLJJIJIIJIL, 8);
            c1743014il.LLJJIJIIJIL.setMovementMethod(null);
            c1743014il.LLJJIJIIJIL.setText(_UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        00fM.LLLLLZIL(c1743014il.LLJJIJIIJIL, 0);
        c1743014il.LLJJIJIIJIL.setMovementMethod(0U9V.LIZ);
        AppCompatTextView appCompatTextView2 = c1743014il.LLJJIJIIJIL;
        0OeB r2 = new 0OeB();
        r2.LIZJ = str2;
        r2.LIZIZ = true;
        r2.LIZIZ(51);
        r2.LIZLLL(2);
        r2.LJIIIIZZ = new AwS142S1100000_29_I1(this, str, 0);
        appCompatTextView2.setText(r2.LIZ(c1743014il.LLJJIJIIJIL.getContext()));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1743014il c1743014il = new C1743014il(00fM.xe(2131563066, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1743014il).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1743014il).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1743014il).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.14il" : C1743014il.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1743014il).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1743014il).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.14il" : C1743014il.class.getName();
        return c1743014il;
    }
}
