package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* renamed from: X.17Dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2082317Dv extends 00I3<C2082517Dx> {
    public List<C74800Yie> LL;
    public C17E0 LLJJIJI;

    public final int getItemCount() {
        List<C74800Yie> list = this.LL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r7, int r8) {
        /*
            r6 = this;
            X.17Dx r7 = (X.C2082517Dx) r7
            java.util.List<X.0Yie> r0 = r6.LL
            r5 = 0
            if (r0 == 0) goto L4b
            java.lang.Object r4 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r8)
            X.0Yie r4 = (X.C74800Yie) r4
        Ld:
            X.17Dw r3 = new X.17Dw
            r3.<init>()
            r2 = 0
            if (r4 == 0) goto L43
            r7.getClass()
            boolean r1 = r4.LIZ
            r0 = 1
            if (r1 != r0) goto L43
            android.view.View r0 = r7.LL
            X.00fM.LJLLILLLL(r2, r0)
        L22:
            X.030i r1 = r7.LLJJIJIIJIL
            if (r4 == 0) goto L41
            java.lang.String r0 = r4.LIZJ
        L28:
            r1.setText(r0)
            X.035M r0 = r7.LLJJIJI
            if (r4 == 0) goto L31
            com.bytedance.android.live.base.model.ImageModel r5 = r4.LIZIZ
        L31:
            X.AnonymousClass1743.LJII(r0, r5)
            android.view.View r2 = r7.itemView
            Y.ACListenerS89S0200000_30_I1 r1 = new Y.ACListenerS89S0200000_30_I1
            r0 = 31
            r1.<init>(r3, r4, r0)
            X.00fM.L7(r1, r2)
            return
        L41:
            r0 = r5
            goto L28
        L43:
            android.view.View r1 = r7.LL
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
            goto L22
        L4b:
            r4 = r5
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2082317Dv.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C2082517Dx c2082517Dx = new C2082517Dx(00fM.xe(2131568718, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c2082517Dx).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c2082517Dx).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c2082517Dx).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.17Dx" : C2082517Dx.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c2082517Dx).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c2082517Dx).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.17Dx" : C2082517Dx.class.getName();
        return c2082517Dx;
    }
}
