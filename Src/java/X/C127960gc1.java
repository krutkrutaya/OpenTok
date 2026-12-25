package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.broadcast.OpenProbeForKeyUserChannel;
import com.bytedance.android.livesdk.broadcast.PreScheduleResultChannel;
import com.bytedance.android.livesdk.broadcast.SelectedStreamResolutionChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewManualSpeedTestSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewNetworkSpeedSetting;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import webcast.api.creator.PreScheduleStream;
import webcast.api.creator.StreamResolution;

/* renamed from: X.0gc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127960gc1 extends 00I3<C127970gc2> {
    public final PreScheduleStream LL;
    public final DataChannel LLJJIJI;
    public int LLJJIJIIJIL;
    public final List<StreamResolution> LLJJIJIL;
    public Pair<Integer, Boolean> LLJJJ;
    public int LLJJJIL;

    public C127960gc1(Fragment fragment, PreScheduleStream preScheduleStream) {
        Pair pair;
        this.LL = preScheduleStream;
        DataChannel dataChannelLJ = 0SaX.LJ(fragment);
        this.LLJJIJI = dataChannelLJ;
        int iIntValue = -1;
        this.LLJJIJIIJIL = -1;
        03FD r0 = 1DgS.LIZLLL();
        this.LLJJIJIL = r0 == null ? 03FD.INSTANCE : r0;
        this.LLJJJ = 1DgS.LIZIZ(LivePreviewManualSpeedTestSetting.INSTANCE.enabled());
        if (dataChannelLJ != null && (pair = (Pair) dataChannelLJ.fY(PreScheduleResultChannel.class)) != null) {
            iIntValue = ((Number) pair.getSecond()).intValue();
        }
        this.LLJJJIL = iIntValue;
        if (!LivePreviewNetworkSpeedSetting.INSTANCE.enable()) {
            if (!C30430H7a.LJJJJI(dataChannelLJ != null ? (Boolean) dataChannelLJ.fY(OpenProbeForKeyUserChannel.class) : null)) {
                return;
            }
        }
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(fragment, PreScheduleResultChannel.class, new AwS540S0100000_19_I1(this, 720));
        }
    }

    public final Integer LLJLIL() {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            return (Integer) dataChannel.fY(SelectedStreamResolutionChannel.class);
        }
        return null;
    }

    public final int getItemCount() {
        return this.LLJJIJIL.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r9, final int r10) {
        /*
            r8 = this;
            r3 = r9
            X.0gc2 r3 = (X.C127970gc2) r3
            X.0gc1 r0 = r3.LL
            java.util.List<webcast.api.creator.StreamResolution> r0 = r0.LLJJIJIL
            r5 = r10
            java.lang.Object r7 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            webcast.api.creator.StreamResolution r7 = (webcast.api.creator.StreamResolution) r7
            int r6 = r7.streamResolution
            android.view.View r1 = r3.itemView
            r0 = 2131388664(0x7f0a68f8, float:1.839785E38)
            android.view.View r1 = r1.findViewById(r0)
            android.widget.TextView r1 = (android.widget.TextView) r1
            java.lang.String r0 = r7.resolutionText
            r1.setText(r0)
            android.view.View r1 = r3.itemView
            r0 = 2131388660(0x7f0a68f4, float:1.8397841E38)
            android.view.View r1 = r1.findViewById(r0)
            android.widget.TextView r1 = (android.widget.TextView) r1
            java.lang.String r0 = r7.resolutionDescribe
            r1.setText(r0)
            android.view.View r1 = r3.itemView
            r0 = 2131394810(0x7f0a80fa, float:1.8410315E38)
            android.view.View r2 = r1.findViewById(r0)
            X.0gc1 r0 = r3.LL
            r0.getClass()
            kotlin.Pair r0 = X.1DgS.LIZJ
            r1 = 1
            if (r0 != 0) goto L53
            X.0gc1 r0 = r3.LL
            kotlin.Pair<java.lang.Integer, java.lang.Boolean> r0 = r0.LLJJJ
            java.lang.Object r0 = r0.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lf1
        L53:
            X.0gc1 r0 = r3.LL
            r0.getClass()
            kotlin.Pair r0 = X.1DgS.LIZJ
            if (r0 != 0) goto L60
            X.0gc1 r0 = r3.LL
            kotlin.Pair<java.lang.Integer, java.lang.Boolean> r0 = r0.LLJJJ
        L60:
            java.lang.Object r0 = r0.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r6) goto Lf1
            r0 = 1
        L6d:
            X.C30430H7a.LJLLILLLL(r2, r0)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "manual_result: "
            r2.append(r0)
            X.0gc1 r0 = r3.LL
            r0.getClass()
            kotlin.Pair r0 = X.1DgS.LIZJ
            r2.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "PreviewVideoQualityFragmentSheet"
            X.06Q7.LIZIZ(r0, r2)
            android.view.View r2 = r3.itemView
            r0 = 2131388662(0x7f0a68f6, float:1.8397845E38)
            android.view.View r2 = r2.findViewById(r0)
            android.widget.CompoundButton r2 = (android.widget.CompoundButton) r2
            X.0gc1 r0 = r3.LL
            r0.getClass()
            kotlin.Pair r0 = X.1DgS.LIZJ
            if (r0 == 0) goto Ld1
            java.lang.Object r0 = r0.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r1) goto Ld1
            X.0gc1 r0 = r3.LL
            r0.getClass()
            kotlin.Pair r0 = X.1DgS.LIZJ
            if (r0 == 0) goto Lef
            java.lang.Object r0 = r0.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r6) goto Lef
        Lc1:
            r2.setChecked(r1)
            android.view.View r0 = r3.itemView
            X.0gc3 r2 = new X.0gc3
            X.0gc1 r4 = r3.LL
            r2.<init>()
            X.00fM.L7(r2, r0)
            return
        Ld1:
            X.0gc1 r0 = r3.LL
            java.lang.Integer r0 = r0.LLJLIL()
            if (r0 == 0) goto Le0
            int r0 = r0.intValue()
        Ldd:
            if (r0 != r6) goto Lef
            goto Lc1
        Le0:
            X.0gc1 r0 = r3.LL
            kotlin.Pair<java.lang.Integer, java.lang.Boolean> r0 = r0.LLJJJ
            java.lang.Object r0 = r0.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            goto Ldd
        Lef:
            r1 = 0
            goto Lc1
        Lf1:
            r0 = 0
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127960gc1.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C127970gc2 c127970gc2 = new C127970gc2(this, C30430H7a.LJIIZILJ(2131568924, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c127970gc2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c127970gc2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c127970gc2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0gc2" : C127970gc2.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c127970gc2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c127970gc2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0gc2" : C127970gc2.class.getName();
        return c127970gc2;
    }
}
