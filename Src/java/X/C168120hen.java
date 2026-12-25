package X;

import android.net.Uri;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.setting.PCSDeeplinkAllowList;
import com.bytedance.android.livesdk.dataChannel.PcsAnchorServicePlusIconVisibleChannel;
import com.bytedance.android.livesdk.dataChannel.PcsAnchorShoppingIconVisibleChannel;
import com.bytedance.android.livesdk.dataChannel.PcsAudienceServicePlusIconVisibleGlobalChannel;
import com.bytedance.android.livesdk.dataChannel.PcsAudienceShoppingIconVisibleChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePcsFixBusinessIconConflictSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0hen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168120hen implements 1DaX {
    public final ConcurrentHashMap<String, InterfaceC168260hf1> LIZ = new ConcurrentHashMap<>();

    public final void LIZ(Long l, boolean z) {
        if (LivePcsFixBusinessIconConflictSetting.INSTANCE.getValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LiveSdkPcsOuterService.setEcommerceAudienceIconVisible roomId=");
            sbLIZ.append(l);
            sbLIZ.append(" visible=");
            sbLIZ.append(z);
            06Q7.LIZIZ("ServiceIconConflictsResolution", 02y4.LIZIZ(sbLIZ));
            DataChannelGlobal.LLJJIJIL.Wa3(PcsAudienceShoppingIconVisibleChannel.class, new Pair(l, Boolean.valueOf(z)));
        }
    }

    public final void LIZIZ(LifecycleOwner lifecycleOwner, IIconSlot.SlotViewModel slotViewModel) {
        if (lifecycleOwner != null) {
            DataChannelGlobal.LLJJIJIL.Qa3(this, lifecycleOwner, PcsAnchorServicePlusIconVisibleChannel.class, new C168150heq(lifecycleOwner, slotViewModel));
        }
    }

    public final void LIZJ(final long j, InterfaceC168280hf3 interfaceC168280hf3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append('_');
        sbLIZ.append(System.identityHashCode(interfaceC168280hf3));
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LJIIIIZZ(j, interfaceC168280hf3);
        final WeakReference weakReference = new WeakReference(interfaceC168280hf3);
        InterfaceC168260hf1 interfaceC168260hf1 = new InterfaceC168260hf1() { // from class: X.0hep
            @Override // X.InterfaceC168260hf1
            public final void LIZ(long j2) {
                if (j2 != j) {
                    return;
                }
                InterfaceC168280hf3 interfaceC168280hf32 = weakReference.get();
                if (interfaceC168280hf32 != null) {
                    interfaceC168280hf32.LIZIZ();
                    return;
                }
                if (this.LIZ.get(strLIZIZ) == this) {
                    this.LIZ.remove(strLIZIZ);
                }
                C168110hem.LIZLLL(this);
            }
        };
        this.LIZ.put(strLIZIZ, interfaceC168260hf1);
        C168110hem.LIZLLL(interfaceC168260hf1);
        C168110hem.LIZJ.add(new WeakReference<>(interfaceC168260hf1));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00c9  */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.0het, X.0hg0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C168810hfu LIZLLL(android.view.ViewGroup r11, java.lang.String r12, final X.EnumC168210hew r13, final androidx.fragment.app.Fragment r14, final java.util.Map r15, final X.InterfaceC168280hf3 r16) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168120hen.LIZLLL(android.view.ViewGroup, java.lang.String, X.0hew, androidx.fragment.app.Fragment, java.util.Map, X.0hf3):X.0hfu");
    }

    public final void LJ(LifecycleOwner lifecycleOwner, IIconSlot.SlotViewModel slotViewModel, Long l) {
        if (lifecycleOwner != null) {
            DataChannelGlobal.LLJJIJIL.Qa3(this, lifecycleOwner, PcsAudienceServicePlusIconVisibleGlobalChannel.class, new C168130heo(lifecycleOwner, slotViewModel, l));
        }
    }

    public final void LJFF(int i) {
        if (LivePcsFixBusinessIconConflictSetting.INSTANCE.getValue()) {
            DataChannelGlobal.LLJJIJIL.Wa3(PcsAnchorShoppingIconVisibleChannel.class, Boolean.valueOf(i != 0));
        }
    }

    public final boolean LJI(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_params") : null;
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && c0.LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "route_smb", false);
    }

    public final String[] LJII() {
        return PCSDeeplinkAllowList.INSTANCE.getAllowList();
    }

    public final void LJIIIIZZ(long j, InterfaceC168280hf3 interfaceC168280hf3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append('_');
        sbLIZ.append(System.identityHashCode(interfaceC168280hf3));
        InterfaceC168260hf1 interfaceC168260hf1Remove = this.LIZ.remove(02y4.LIZIZ(sbLIZ));
        if (interfaceC168260hf1Remove == null) {
            return;
        }
        C168110hem.LIZLLL(interfaceC168260hf1Remove);
    }
}
