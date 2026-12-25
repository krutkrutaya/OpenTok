package X;

import Y.ACListenerS53S0400000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.1S6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318261S6u extends 00I3<C318281S6w> {
    public final WeakReference<InterfaceC318311S6z> LL;
    public final C318221S6q LLJJIJI;
    public final 02LM LLJJIJIIJIL;
    public final Bundle LLJJIJIL;
    public final List<SignificantUserInfo> LLJJJ = new ArrayList();
    public int LLJJJIL = -1;
    public final long LLJJJJ = System.currentTimeMillis();
    public String LLJJJJJIL;

    public C318261S6u(WeakReference<InterfaceC318311S6z> weakReference, C318221S6q c318221S6q, 02LM r5, Bundle bundle) {
        this.LL = weakReference;
        this.LLJJIJI = c318221S6q;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = bundle;
    }

    public final void LLJLIL(View view, boolean z) {
        if (!z) {
            view.setBackground(null);
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100615, this.LLJJIJIIJIL);
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        } else {
            view.setBackground(null);
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJJ).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TuxTextView tuxTextView;
        final C318281S6w c318281S6w = (C318281S6w) viewHolder;
        SignificantUserInfo significantUserInfo = (SignificantUserInfo) ListProtector.get(this.LLJJJ, i);
        if (Intrinsics.LJI(significantUserInfo.uid, "-1")) {
            c318281S6w.LLJJJ.setText(2131825473);
            00fM.LJLZ(8, c318281S6w.LLJJJIL);
            039t r2 = c318281S6w.LLJJIJIL;
            Context context = r2.getContext();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774734;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(25));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(25));
            r1.LJ = 2131100666;
            TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131099670;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(28));
            r12.LJII = 05Bb.LIZJ(04BV.LIZIZ(56));
            r12.LJI = 05Bb.LIZJ(04BV.LIZIZ(56));
            r2.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r12.LIZ(context)));
        } else {
            039t.LJIIL(c318281S6w.LLJJIJIL, significantUserInfo.avatarUrl, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            c318281S6w.LLJJJ.setText(significantUserInfo.LIZLLL());
            00fM.LJLZ(8, c318281S6w.LLJJJIL);
            039x r22 = c318281S6w.LLJJJJJIL;
            ViewGroup.LayoutParams layoutParams = r22.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = 0;
                00fM.U5(r22, marginLayoutParams);
            }
            TextView textView = c318281S6w.LLJJJ;
            0B1L.LJI(textView.getContext(), significantUserInfo.customVerify, significantUserInfo.enterpriseVerifyReason, textView);
        }
        TuxTextView tuxTextView2 = c318281S6w.LLJJJ;
        if ((tuxTextView2 instanceof TuxTextView) && (tuxTextView = tuxTextView2) != null) {
            tuxTextView.setTuxFont(102);
        }
        View view = c318281S6w.LLJJIJIIJIL;
        int iLIZJ = (int) 060E.LIZJ(72.0f, ((RecyclerView.ViewHolder) c318281S6w).itemView.getContext());
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.height = iLIZJ;
            00fM.U5(view, layoutParams2);
        }
        String str = significantUserInfo.uid;
        c318281S6w.LL = str;
        String str2 = this.LLJJJJJIL;
        c318281S6w.LLJJIJI = str2;
        00fM.LLLLLLL(c318281S6w.LLJJJJ, Intrinsics.LJI(str, str2) ? 0 : 8);
        00fM.LLLLLIL(c318281S6w.LLJJJJJIL, 8);
        Bundle bundle = this.LLJJIJIL;
        String string = bundle != null ? bundle.getString("switch_account_sec_uid") : null;
        if (Intrinsics.LJI(significantUserInfo.uid, this.LLJJJJJIL)) {
            c318281S6w.LLJJIJIIJIL.setSelected(true);
        } else {
            int iLJIIZILJ = 0BoG.LJII().LJIIZILJ(significantUserInfo.uid);
            if (iLJIIZILJ > 0) {
                00fM.LLLLLIL(c318281S6w.LLJJJJJIL, 0);
                c318281S6w.LLJJJJJIL.setCount(iLJIIZILJ);
                c318281S6w.LLJJJJJIL.setMaxCount(99);
                c318281S6w.LLJJJJJIL.setMaxCount(1);
            }
            if (i == this.LLJJJIL) {
                LLJLIL(c318281S6w.LLJJIJIIJIL, true);
            } else if (Intrinsics.LJI(string, significantUserInfo.secUid)) {
                LLJLIL(c318281S6w.LLJJIJIIJIL, true);
                this.LLJJJIL = i;
                Bundle bundle2 = this.LLJJIJIL;
                if (bundle2 != null) {
                    bundle2.remove("switch_account_sec_uid");
                }
            } else {
                LLJLIL(c318281S6w.LLJJIJIIJIL, false);
            }
        }
        00fM.L7(new ACListenerS53S0400000_40_I1(new C1S76(this.LL, significantUserInfo, ((RecyclerView.ViewHolder) c318281S6w).itemView.getContext(), this.LLJJIJIIJIL, this.LLJJIJI, string, this.LLJJIJIL), this, significantUserInfo, c318281S6w, 0), ((RecyclerView.ViewHolder) c318281S6w).itemView);
        q0.LJIJ(c318281S6w.LLJJIJIIJIL, new 019c() { // from class: X.1SHv
            public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view2, r4);
                r4.LJIJJ(c318281S6w.LLJJJ.getText());
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C318281S6w c318281S6w = new C318281S6w(00fM.xe(2131566621, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c318281S6w).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c318281S6w).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c318281S6w).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1S6w" : C318281S6w.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c318281S6w).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c318281S6w).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1S6w" : C318281S6w.class.getName();
        return c318281S6w;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C318281S6w c318281S6w = (C318281S6w) viewHolder;
        super.onViewAttachedToWindow(c318281S6w);
        String str = c318281S6w.LL;
        if (str == null || str.length() == 0 || Intrinsics.LJI(c318281S6w.LL, "-1") || Intrinsics.LJI(c318281S6w.LL, c318281S6w.LLJJIJI)) {
            return;
        }
        long jLIZ = 0IRq.LIZ(c318281S6w.LL);
        063X r5 = new 063X();
        r5.LIZJ(c318281S6w.LLJJJJJIL.getCount(), "notification_cnt");
        r5.LJI("account_user_id", c318281S6w.LL, 063x.LIZ);
        r5.LIZJ(c318281S6w.getAdapterPosition(), "order");
        r5.LIZLLL(jLIZ, "dm_notification_cnt");
        047M.LJIIZILJ("account_list_show", r5.LIZ);
    }
}
