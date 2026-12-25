package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* renamed from: X.0fbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151170fbx extends 00I3<RecyclerView.ViewHolder> {
    public final Function2<Aweme, Integer, Unit> LL;
    public final List<Aweme> LLJJIJI = new ArrayList();
    public int LLJJIJIIJIL = -1;
    public boolean LLJJIJIL;

    public C151170fbx(AwS570S0100000_18_I1 awS570S0100000_18_I1) {
        this.LL = awS570S0100000_18_I1;
    }

    public final void LLJLIL() {
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            notifyItemRemoved(((ArrayList) this.LLJJIJI).size());
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size() + (this.LLJJIJIL ? 1 : 0);
    }

    public final int getItemViewType(int i) {
        return (i == ((ArrayList) this.LLJJIJI).size() && this.LLJJIJIL) ? 1 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r12, int r13) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.C151180fby
            if (r0 == 0) goto Ld7
            X.0fby r12 = (X.C151180fby) r12
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r11.LLJJIJI
            java.lang.Object r6 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r13)
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = (com.ss.android.ugc.aweme.feed.model.Aweme) r6
            int r0 = r11.LLJJIJIIJIL
            r5 = 1
            r4 = 0
            if (r13 != r0) goto Ld4
            r10 = 1
        L15:
            r12.getClass()
            com.ss.android.ugc.aweme.feed.model.Video r0 = r6.getVideo()
            if (r0 == 0) goto L2a
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r0.getCover()
            if (r1 != 0) goto L98
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r0.getOriginCover()
            if (r1 != 0) goto L98
        L2a:
            android.widget.TextView r7 = r12.LLJJIJI
            com.ss.android.ugc.aweme.feed.model.AwemeStatistics r0 = r6.getStatistics()
            if (r0 == 0) goto L91
            long r2 = r0.getPlayCount()
            r8 = 1000000(0xf4240, double:4.940656E-318)
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 < 0) goto L71
            java.lang.Object[] r8 = new java.lang.Object[r5]
            double r0 = (double) r2
            r2 = 4696837146684686336(0x412e848000000000, double:1000000.0)
            double r0 = r0 / r2
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r8[r4] = r0
            java.lang.Object[] r1 = java.util.Arrays.copyOf(r8, r5)
            java.lang.String r0 = "%.1fM"
            java.lang.String r0 = X.00fM.k4(r0, r1)
        L56:
            r7.setText(r0)
            android.view.View r0 = r12.LLJJIJIIJIL
            if (r10 != 0) goto L5f
            r4 = 8
        L5f:
            X.00fM.LJLLILLLL(r4, r0)
            android.view.View r3 = r12.itemView
            Y.ACListenerS51S0300000_18_I1 r2 = new Y.ACListenerS51S0300000_18_I1
            X.0fbx r1 = r12.LLJJIJIL
            r0 = 12
            r2.<init>(r12, r1, r6, r0)
            X.00fM.L7(r2, r3)
        L70:
            return
        L71:
            r8 = 1000(0x3e8, double:4.94E-321)
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 < 0) goto L93
            java.lang.Object[] r8 = new java.lang.Object[r5]
            double r0 = (double) r2
            r2 = 4652007308841189376(0x408f400000000000, double:1000.0)
            double r0 = r0 / r2
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r8[r4] = r0
            java.lang.Object[] r1 = java.util.Arrays.copyOf(r8, r5)
            java.lang.String r0 = "%.1fK"
            java.lang.String r0 = X.00fM.k4(r0, r1)
            goto L56
        L91:
            r2 = 0
        L93:
            java.lang.String r0 = java.lang.String.valueOf(r2)
            goto L56
        L98:
            java.util.List r0 = r1.getUrlList()
            if (r0 == 0) goto L2a
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L2a
            com.ss.android.ugc.aweme.base.ImageUrlModel r0 = X.09QC.LIZ(r1)     // Catch: java.lang.Exception -> Lb6
            X.0961 r1 = X.09SS.LJII(r0)     // Catch: java.lang.Exception -> Lb6
            com.bytedance.lighten.loader.SmartImageView r0 = r12.LL     // Catch: java.lang.Exception -> Lb6
            r1.LJJIFFI(r0)     // Catch: java.lang.Exception -> Lb6
            X.00fM.c3(r1)     // Catch: java.lang.Exception -> Lb6
            goto L2a
        Lb6:
            r2 = move-exception
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "loadCover failed: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "ProfileBackground"
            X.06BL.LIZ(r0, r1)
            goto L2a
        Ld4:
            r10 = 0
            goto L15
        Ld7:
            boolean r0 = r12 instanceof X.C151190fbz
            if (r0 == 0) goto L70
            X.0fbz r12 = (X.C151190fbz) r12
            X.07ZM r0 = r12.LL
            r0.LIZJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151170fbx.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c151180fby;
        boolean zLIZ = true;
        if (i == 1) {
            int i2 = C151190fbz.LLJJIJI;
            FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
            00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(56))));
            07ZM r7 = new 07ZM(viewGroup.getContext(), (AttributeSet) null, 6);
            r7.setId(2131364796);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
            layoutParams.gravity = 17;
            00fM.Y6(r7, layoutParams);
            frameLayout.addView(r7);
            c151180fby = new C151190fbz(frameLayout);
        } else {
            c151180fby = new C151180fby(this, 00fM.xe(2131565065, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        try {
            View view = c151180fby.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c151180fby.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c151180fby.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c151180fby.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c151180fby.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c151180fby.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c151180fby.getClass().getName();
        return c151180fby;
    }
}
