package X;

import Y.ARunnableS11S0201000_22_I1;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88650oZo extends 00I3<1TCl> implements 1TDp {
    public final Scene LL;
    public final Context LLJJIJI;
    public final RecyclerView LLJJIJIIJIL;
    public final 1TD7 LLJJIJIL;
    public final Function1<String, Boolean> LLJJJ;
    public C0oZW LLJJJIL;
    public AwS574S0100000_22_I1 LLJJJJ;
    public Function0<Unit> LLJJJJLIIL;
    public String LLJLIL;
    public boolean LLJLL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 195));
    public final 02zH LLJJL = 02zF.LIZIZ(02yg.NONE, new AwS512S0100000_22_I1(this, 49));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(39));
    public List<C88580oZh> LLJL = new ArrayList();
    public final HashSet<String> LLJLILLLLZIIL = new HashSet<>();
    public final C88660oZp LLJLLIL = new C88660oZp(this);

    public C88650oZo(C0oZX c0oZX, Context context, RecyclerView recyclerView, 1TD7 r7, Function1 function1) {
        this.LL = c0oZX;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = recyclerView;
        this.LLJJIJIL = r7;
        this.LLJJJ = function1;
    }

    public final void FQ(Effect effect, Effect effect2) {
        C88580oZh c88580oZh;
        EffectModel effectModel;
        Iterator<C88580oZh> it = this.LLJL.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(it.next().LIZJ.getResourceId(), effect.getResourceId())) {
                i++;
            } else if (i >= 0) {
                LLJLIL(i, 16);
                C0oZW c0oZW = this.LLJJJIL;
                if (c0oZW != null && c0oZW.LJJ(effect.getEffectId()) && (c88580oZh = (C88580oZh) 03SI.LJJLIIIJ(i, this.LLJL)) != null && (effectModel = c88580oZh.LIZ) != null && Intrinsics.LJI(effect.getEffectId(), effectModel.key)) {
                    this.LLJLLIL.LJFF(5, i, effectModel);
                }
            }
        }
        0xBm.LIZ.LJI(effect, "editEffect_icon");
    }

    public final void LLJLIL(int i, int i2) {
        Integer numValueOf;
        C88580oZh c88580oZh = (C88580oZh) 03SI.LJJLIIIJ(i, this.LLJL);
        if (c88580oZh == null || (numValueOf = Integer.valueOf(c88580oZh.LIZIZ)) == null || numValueOf.intValue() == i2) {
            return;
        }
        c88580oZh.LIZIZ = i2;
        notifyItemChanged(i);
    }

    public final void LLJLL() {
        Object next;
        String effectId;
        String str = this.LLJLIL;
        int i = 0;
        if (str == null || str.length() == 0) {
            return;
        }
        Iterator<T> it = this.LLJL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((C88580oZh) next).LIZ.key, this.LLJLIL)) {
                    break;
                }
            }
        }
        C88580oZh c88580oZh = (C88580oZh) next;
        Effect effect = c88580oZh != null ? c88580oZh.LIZJ : null;
        Iterator<C88580oZh> it2 = this.LLJL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(it2.next().LIZ.key, this.LLJLIL)) {
                break;
            } else {
                i++;
            }
        }
        C94890ojs c94890ojs = 18wa.LIZ;
        if (effect == null || (effectId = effect.getEffectId()) == null) {
            effectId = "";
        }
        if (!c94890ojs.LIZ(effectId)) {
            this.LLJLIL = null;
            notifyItemChanged(i);
            return;
        }
        ArrayList arrayList = new ArrayList(this.LLJL);
        C88670oZq.LIZ(arrayList, new AwS543S0100000_22_I1(this, 41));
        this.LLJLIL = null;
        00Iz r0 = 00J7.LIZ(new C88540oZd(this.LLJL, arrayList), true);
        this.LLJL = arrayList;
        r0.LIZJ(this);
    }

    public final void LLZLLIL(Effect effect) {
        Iterator<C88580oZh> it = this.LLJL.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().LIZJ.getResourceId(), effect.getResourceId())) {
                if (i >= 0) {
                    LLJLIL(i, 8);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void gE(Effect effect, int i) {
        Iterator<C88580oZh> it = this.LLJL.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().LIZJ.getResourceId(), effect.getResourceId())) {
                if (i2 >= 0) {
                    LLJLIL(i2, 9);
                    RecyclerView recyclerView = this.LLJJIJIIJIL;
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(i2) : null;
                    if (viewHolderFindViewHolderForAdapterPosition instanceof 1TCl) {
                        ((1TCl) viewHolderFindViewHolderForAdapterPosition).m6(i, i2);
                        return;
                    }
                    return;
                }
                return;
            }
            i2++;
        }
    }

    public final int getItemCount() {
        return this.LLJL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        1TCl r5 = (1TCl) viewHolder;
        C88580oZh c88580oZh = (C88580oZh) 03SI.LJJLIIIJ(i, this.LLJL);
        if (c88580oZh != null) {
            r5.g6(c88580oZh.LIZIZ, c88580oZh.LIZ);
            if (this.LLJLILLLLZIIL.contains(c88580oZh.LIZ.key)) {
                return;
            }
            RecyclerView recyclerView = this.LLJJIJIIJIL;
            if (recyclerView != null) {
                HandlerHook.viewPost(recyclerView, new ARunnableS11S0201000_22_I1(i, c88580oZh, this, 2));
            }
            this.LLJLILLLLZIIL.add(c88580oZh.LIZ.key);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder onCreateViewHolder(android.view.ViewGroup r12, int r13) {
        /*
            r11 = this;
            java.lang.String r3 = "onCreateViewHolder getParent() != null crash hook, holder "
            X.02zH r0 = r11.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r10 = 1
            r4 = 0
            if (r0 == 0) goto L4a
            X.1TD7 r1 = r11.LLJJIJIL
            boolean r0 = r1.LJII
            if (r0 != 0) goto L1c
            boolean r0 = r1.LJJIJIIJI
            if (r0 == 0) goto L4a
        L1c:
            r1 = 1
        L1d:
            android.content.Context r0 = r11.LLJJIJI
            android.view.LayoutInflater r2 = X.00fM.gf(r0)
            int r0 = X.1TCl.LLLF
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L46
            r0 = 2131561692(0x7f0d0cdc, float:1.8748792E38)
        L34:
            android.view.View r5 = X.00fM.xe(r0, r2, r12, r4)
            X.1TCl r4 = new X.1TCl
            X.1TD7 r6 = r11.LLJJIJIL
            boolean r7 = r6.LIZJ
            X.0oZW r8 = r11.LLJJJIL
            X.0oZp r9 = r11.LLJLLIL
            r4.<init>(r5, r6, r7, r8, r9, r10)
            goto L4c
        L46:
            r0 = 2131561691(0x7f0d0cdb, float:1.874879E38)
            goto L34
        L4a:
            r1 = 0
            goto L1d
        L4c:
            android.view.View r2 = r4.itemView     // Catch: java.lang.Throwable -> L5a
            if (r2 == 0) goto L5a
            androidx.fragment.app.Fragment r1 = X.06z7.LIZ(r12)     // Catch: java.lang.Throwable -> L5a
            r0 = 2131368573(0x7f0a1a7d, float:1.83571E38)
            r2.setTag(r0, r1)     // Catch: java.lang.Throwable -> L5a
        L5a:
            android.view.View r2 = r4.itemView
            int r0 = r12.hashCode()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 2131397428(0x7f0a8b34, float:1.8415625E38)
            r2.setTag(r0, r1)
            android.view.View r0 = r4.itemView     // Catch: java.lang.Exception -> Lc5
            android.view.ViewParent r0 = r0.getParent()     // Catch: java.lang.Exception -> Lc5
            if (r0 == 0) goto Lcc
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L7f
            java.lang.String r0 = "catch_onCreateViewHolder_crash"
            r1.getClass()     // Catch: java.lang.Exception -> L7f
            boolean r10 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r10)     // Catch: java.lang.Exception -> L7f
        L7f:
            if (r10 == 0) goto Lcc
            java.lang.StringBuffer r2 = new java.lang.StringBuffer     // Catch: java.lang.Exception -> Lc5
            r2.<init>(r3)     // Catch: java.lang.Exception -> Lc5
            java.lang.Class<X.1TCl> r1 = X.1TCl.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto L8f
            java.lang.String r0 = "X.1TCl"
            goto L93
        L8f:
            java.lang.String r0 = r1.getName()     // Catch: java.lang.Exception -> Lc5
        L93:
            r2.append(r0)     // Catch: java.lang.Exception -> Lc5
            java.lang.String r0 = " parent "
            r2.append(r0)     // Catch: java.lang.Exception -> Lc5
            java.lang.Class r0 = r12.getClass()     // Catch: java.lang.Exception -> Lc5
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Exception -> Lc5
            r2.append(r0)     // Catch: java.lang.Exception -> Lc5
            java.lang.String r0 = " viewType "
            r2.append(r0)     // Catch: java.lang.Exception -> Lc5
            r2.append(r13)     // Catch: java.lang.Exception -> Lc5
            java.lang.String r0 = r2.toString()     // Catch: java.lang.Exception -> Lc5
            X.03yQ.LIZJ(r0)     // Catch: java.lang.Exception -> Lc5
            android.view.View r0 = r4.itemView     // Catch: java.lang.Exception -> Lc5
            android.view.ViewParent r1 = r0.getParent()     // Catch: java.lang.Exception -> Lc5
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1     // Catch: java.lang.Exception -> Lc5
            if (r1 == 0) goto Lcc
            android.view.View r0 = r4.itemView     // Catch: java.lang.Exception -> Lc5
            X.00fM.LJJJJZ(r0, r1)     // Catch: java.lang.Exception -> Lc5
            goto Lcc
        Lc5:
            r0 = move-exception
            X.0lob.LIZ(r0)
            X.03Ki.LIZ(r0)
        Lcc:
            java.lang.Class<X.1TCl> r1 = X.1TCl.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto Ld7
            java.lang.String r0 = "X.1TCl"
        Ld4:
            X.C0FEH.LIZ = r0
            return r4
        Ld7:
            java.lang.String r0 = r1.getName()
            goto Ld4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88650oZo.onCreateViewHolder(android.view.ViewGroup, int):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }

    public final void uO(Effect effect) {
        if (effect != null) {
            Iterator<C88580oZh> it = this.LLJL.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().LIZJ.getResourceId(), effect.getResourceId())) {
                    if (i >= 0) {
                        LLJLIL(i, 32);
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }
}
