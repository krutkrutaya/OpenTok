package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.EnterRoom3sEvent;
import com.bytedance.android.livesdk.dataChannel.ShowAudienceInteractionFeatureToolbarChannel;
import com.bytedance.android.livesdk.dataChannel.ShowInteractionFeatureDialogEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183060SbQ implements 0PI8 {
    public final 02zH LL = 048Z.LIZ(new C183070SbR());
    public DataChannel LLJJIJI;
    public InterfaceC183590ScH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public C184690Se3 LLJJJIL;
    public long LLJJJJ;
    public boolean LLJJJJJIL;

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void LIZ() {
        FragmentManager fragmentManager;
        LiveDialogFragment liveDialogFragment = (LiveDialogFragment) this.LL.getValue();
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(C0S2W.class)) == null) {
            return;
        }
        0V5H.LIZ(liveDialogFragment, fragmentManager, "ToolbarInteractionFeatureBehavior");
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel) {
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = interfaceC183590ScH;
        interfaceC183590ScH.LJI();
        interfaceC183590ScH.getContext();
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(dataChannel2.LLJJIJIL, ShowAudienceInteractionFeatureToolbarChannel.class, new C184630Sdx(this));
            dataChannel2.Qa3(dataChannel2.LLJJIJIL, EnterRoom3sEvent.class, new C184640Sdy(this));
            dataChannel2.Qa3(dataChannel2.LLJJIJIL, ShowInteractionFeatureDialogEvent.class, new C184660Se0(this));
        }
        this.LLJJJIL = new C184690Se3(dataChannel, EnumC184720Se6.INTERACTION, interfaceC183590ScH);
        07PJ.LIZ.post(new Runnable() { // from class: X.0SeH
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("ToolbarAudienceInteractionFeatureBehavior@fa04.onLoad$2");
                try {
                    C184690Se3 c184690Se3 = this.LL.LLJJJIL;
                    if (c184690Se3 != null) {
                        c184690Se3.LJII();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("ToolbarAudienceInteractionFeatureBehavior@fa04.onLoad$2");
                }
                C751802xm.LIZIZ("ToolbarAudienceInteractionFeatureBehavior@fa04.onLoad$2");
            }
        }, this);
    }

    public final void R0() {
    }

    public final void SF(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel) {
        07zL.LIZLLL(this);
        C184690Se3 c184690Se3 = this.LLJJJIL;
        if (c184690Se3 != null) {
            c184690Se3.LJIIIIZZ();
        }
        this.LLJJJIL = null;
        this.LLJJIJI = null;
    }

    public final boolean c(View view) {
        this.LLJJJJJIL = true;
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        C02LM c02lmLJ;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.LLJJJJ >= 500) {
            this.LLJJJJ = jUptimeMillis;
            String str = this.LLJJJJJIL ? "long_press" : "click";
            Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(C182190Sa1.class);
            DataChannel dataChannel = this.LLJJIJI;
            Map map2 = dataChannel != null ? (Map) dataChannel.fY(C182250Sa7.class) : null;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            if (map != null) {
                Iterator it = map.keySet().iterator();
                while (it.hasNext()) {
                    long jLongValue = ((Number) it.next()).longValue();
                    if (Intrinsics.LJI(map.get(Long.valueOf(jLongValue)), Boolean.TRUE)) {
                        arrayList.add(Long.valueOf(jLongValue));
                    }
                }
            }
            if (map2 != null) {
                Iterator it2 = map2.keySet().iterator();
                while (it2.hasNext()) {
                    long jLongValue2 = ((Number) it2.next()).longValue();
                    if (Intrinsics.LJI(map2.get(Long.valueOf(jLongValue2)), Boolean.TRUE)) {
                        arrayList2.add(Long.valueOf(jLongValue2));
                    }
                }
            }
            0H0z r3 = 0H0y.LIZ("livesdk_interaction_entrance_click");
            r3.LJJI(this.LLJJIJI);
            C184690Se3 c184690Se3 = this.LLJJJIL;
            EnumC184770SeB enumC184770SeB = c184690Se3 != null ? c184690Se3.LJII : null;
            EnumC184770SeB enumC184770SeB2 = EnumC184770SeB.CUSTOM_POLL;
            r3.LJJIIZ(enumC184770SeB == enumC184770SeB2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_end_show");
            r3.LJJIIZ(str, "method");
            r3.LJJIIZ(arrayList.toString(), "envelope_permission");
            r3.LJJIIZ(arrayList2.toString(), "goody_bag_permission");
            r3.LIZ();
            this.LLJJJJJIL = false;
            C184690Se3 c184690Se32 = this.LLJJJIL;
            if ((c184690Se32 != null ? c184690Se32.LJII : null) != enumC184770SeB2) {
                LIZ();
                return;
            }
            if (c184690Se32 != null) {
                c184690Se32.LJI();
            }
            Context context = view.getContext();
            if (context == null || (c02lmLJ = 0H7a.LJ(context)) == null) {
                return;
            }
            04jJ.LIZJ(IRoomFunctionService.class).h11("interaction_entrance", c02lmLJ, this.LLJJIJI, true, "");
        }
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final boolean w() {
        return true;
    }
}
