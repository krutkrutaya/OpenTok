package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import com.bytedance.android.live.liveinteract.cohost.playentity.MatchOpenDesignatedGiftPanelEvent;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS91S0500000_24_I1;

/* renamed from: X.0skU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141220skU {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0Pr9 r17, DataChannel dataChannel, C136810sdN c136810sdN, DesignatedGiftConfig designatedGiftConfig, 0zeG r21, 1KyU r22, LifecycleOwner lifecycleOwner, Function1 function1, boolean z) {
        C0sAJ c0sAJ = new C0sAJ(designatedGiftConfig, r21 != null ? "playbook_edit" : "playbook_entity", new AwS91S0500000_24_I1(function1, (Function1<? super DesignatedGiftConfig, Unit>) r21, (0zeG) c136810sdN, (C136810sdN) r17, (0Pr9) r22, (1KyU) 3), null, new AwS514S0100000_24_I1(r17, 871), new AwS206S0300000_24_I1(r17, c136810sdN, r22, 47), null, new AwS206S0300000_24_I1(r17, c136810sdN, r22, 48), false, r17.LLJJJJ, null, null, 13976);
        PlayEntityUtilKt.LJFF(r17, c136810sdN, r22, lifecycleOwner);
        C136630sd5.LJII(dataChannel, "preview", String.valueOf(designatedGiftConfig.giftId));
        if (dataChannel != null) {
            dataChannel.L90(MatchOpenDesignatedGiftPanelEvent.class, new Object(c0sAJ, z) { // from class: X.0skV
                public final C0sAJ<DesignatedGiftConfig> LIZ;
                public final boolean LIZIZ;

                {
                    this.LIZ = c0sAJ;
                    this.LIZIZ = z;
                }
            });
        }
    }
}
