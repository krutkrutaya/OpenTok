package X;

import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.live.GameLiveCard;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipMixLiveAutoPlaySetting;
import com.bytedance.tux.icon.TuxIconView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1LN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LN2 extends 00I3<C1LN4> {
    public C1LN4 LLJJIJI;
    public final /* synthetic */ GameLiveCard LLJJIJIL;
    public final C1LOE LL = new Object() { // from class: X.1LOE
    };
    public final Set<WeakReference<C1LNI>> LLJJIJIIJIL = new LinkedHashSet();

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LOE] */
    public C1LN2(GameLiveCard gameLiveCard) {
        this.LLJJIJIL = gameLiveCard;
    }

    public static final void LLJLIL(TextView textView) {
        if (050n.LJJ()) {
            if (textView != null) {
                textView.setGravity(5);
                if (textView != null) {
                    textView.setLayoutDirection(1);
                    textView.setTextDirection(1);
                    return;
                }
                return;
            }
            return;
        }
        if (textView != null) {
            textView.setGravity(3);
            if (textView != null) {
                textView.setLayoutDirection(0);
                textView.setTextDirection(0);
            }
        }
    }

    public static final void LLJLL(TuxIconView tuxIconView, boolean z) {
        if (tuxIconView == null) {
            return;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = z ? 2130774956 : 2130774952;
        r1.LJ = 2131107739;
        tuxIconView.setTuxIcon(r1);
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIL.LLLF).size() + (!C242411LIz.LIZIZ(this.LLJJIJIL) ? 1 : 0);
    }

    public final int getItemViewType(int i) {
        return i >= ((ArrayList) this.LLJJIJIL.LLLF).size() ? 1 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r12, final int r13) {
        /*
            Method dump skipped, instructions count: 653
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LN2.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:0|2|(1:4)(1:18)|5|(3:7|(1:9)|10)(15:(1:17)|12|(1:14)|15|47|19|(1:21)|22|45|23|(3:49|25|(5:27|28|(1:30)(1:31)|32|(1:34)))|37|(1:39)(1:42)|40|41)|11|12|(0)|15|47|19|(0)|22|45|23|(0)|37|(0)(0)|40|41) */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00be, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00bf, code lost:
    
        X.C97060lob.LIZ(r0);
        X.C056303Ki.LIZ(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049 A[Catch: all -> 0x0053, TRY_LEAVE, TryCatch #1 {all -> 0x0053, blocks: (B:19:0x0045, B:21:0x0049), top: B:47:0x0045 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x006b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder onCreateViewHolder(android.view.ViewGroup r7, int r8) {
        /*
            r6 = this;
            java.lang.String r4 = "onCreateViewHolder getParent() != null crash hook, holder "
            if (r8 != 0) goto L41
            r2 = 2131568214(0x7f0d2656, float:1.876202E38)
        L7:
            android.content.Context r0 = r7.getContext()
            android.view.LayoutInflater r1 = X.00fM.gf(r0)
            r0 = 0
            android.view.View r3 = X.00fM.xe(r2, r1, r7, r0)
            if (r8 != 0) goto L3d
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            if (r1 == 0) goto L22
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.live.GameLiveCard r0 = r6.LLJJIJIL
            int r0 = r0.LLLI
            r1.height = r0
        L22:
            X.00fM.U5(r3, r1)
        L25:
            r0 = 2131380214(0x7f0a47f6, float:1.838071E38)
            android.view.View r1 = r3.findViewById(r0)
        L2c:
            r5 = 1
            if (r1 == 0) goto L37
            r1.setClipToOutline(r5)
            android.view.ViewOutlineProvider r0 = android.view.ViewOutlineProvider.BACKGROUND
            r1.setOutlineProvider(r0)
        L37:
            X.1LN4 r2 = new X.1LN4
            r2.<init>(r6, r3)
            goto L45
        L3d:
            if (r3 != 0) goto L25
            r1 = 0
            goto L2c
        L41:
            r2 = 2131568216(0x7f0d2658, float:1.8762024E38)
            goto L7
        L45:
            android.view.View r3 = r2.itemView     // Catch: java.lang.Throwable -> L53
            if (r3 == 0) goto L53
            androidx.fragment.app.Fragment r1 = X.06z7.LIZ(r7)     // Catch: java.lang.Throwable -> L53
            r0 = 2131368573(0x7f0a1a7d, float:1.83571E38)
            r3.setTag(r0, r1)     // Catch: java.lang.Throwable -> L53
        L53:
            android.view.View r3 = r2.itemView
            int r0 = r7.hashCode()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 2131397428(0x7f0a8b34, float:1.8415625E38)
            r3.setTag(r0, r1)
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> Lbe
            android.view.ViewParent r0 = r0.getParent()     // Catch: java.lang.Exception -> Lbe
            if (r0 == 0) goto Lc5
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L78
            java.lang.String r0 = "catch_onCreateViewHolder_crash"
            r1.getClass()     // Catch: java.lang.Exception -> L78
            boolean r5 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r5)     // Catch: java.lang.Exception -> L78
        L78:
            if (r5 == 0) goto Lc5
            java.lang.StringBuffer r3 = new java.lang.StringBuffer     // Catch: java.lang.Exception -> Lbe
            r3.<init>(r4)     // Catch: java.lang.Exception -> Lbe
            java.lang.Class<X.1LN4> r1 = X.C1LN4.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto L88
            java.lang.String r0 = "X.1LN4"
            goto L8c
        L88:
            java.lang.String r0 = r1.getName()     // Catch: java.lang.Exception -> Lbe
        L8c:
            r3.append(r0)     // Catch: java.lang.Exception -> Lbe
            java.lang.String r0 = " parent "
            r3.append(r0)     // Catch: java.lang.Exception -> Lbe
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Exception -> Lbe
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Exception -> Lbe
            r3.append(r0)     // Catch: java.lang.Exception -> Lbe
            java.lang.String r0 = " viewType "
            r3.append(r0)     // Catch: java.lang.Exception -> Lbe
            r3.append(r8)     // Catch: java.lang.Exception -> Lbe
            java.lang.String r0 = r3.toString()     // Catch: java.lang.Exception -> Lbe
            X.C248503yQ.LIZJ(r0)     // Catch: java.lang.Exception -> Lbe
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> Lbe
            android.view.ViewParent r1 = r0.getParent()     // Catch: java.lang.Exception -> Lbe
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1     // Catch: java.lang.Exception -> Lbe
            if (r1 == 0) goto Lc5
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> Lbe
            X.00fM.LJJJJZ(r0, r1)     // Catch: java.lang.Exception -> Lbe
            goto Lc5
        Lbe:
            r0 = move-exception
            X.C97060lob.LIZ(r0)
            X.C056303Ki.LIZ(r0)
        Lc5:
            java.lang.Class<X.1LN4> r1 = X.C1LN4.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto Ld0
            java.lang.String r0 = "X.1LN4"
        Lcd:
            X.0FEH.LIZ = r0
            return r2
        Ld0:
            java.lang.String r0 = r1.getName()
            goto Lcd
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LN2.onCreateViewHolder(android.view.ViewGroup, int):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C1LNI c1lniG6;
        C1LN4 c1ln4 = (C1LN4) viewHolder;
        if (GameLivePartnershipMixLiveAutoPlaySetting.INSTANCE.getLiveAutoPlay() && (c1lniG6 = c1ln4.g6()) != null) {
            c1lniG6.LJI();
        }
        super.onViewRecycled(c1ln4);
    }
}
