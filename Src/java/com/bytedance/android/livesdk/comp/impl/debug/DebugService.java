package com.bytedance.android.livesdk.comp.impl.debug;

import X.03Iq;
import X.03Ir;
import X.04jJ;
import X.06Q7;
import X.09uT;
import X.0PPK;
import X.0PPM;
import X.0W6C;
import X.0gHi;
import X.0gHk;
import X.0gHl;
import X.0gHm;
import X.0gHn;
import X.0hdO;
import X.0hjm;
import X.0pql;
import X.13Tw;
import X.17Sl;
import X.17bn;
import X.1LRH;
import X.1Xkk;
import X.1ZSp;
import X.1dop;
import X.1dtD;
import X.C753602y4;
import X.InterfaceC170430Rw9;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService;
import com.bytedance.android.live.ai.api.trigger.ILiveTriggerService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftDebugToolsSetting;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.pitaya.api.IPitayaCore;
import debugtool.DebugToolsHelper;
import java.lang.reflect.Method;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class DebugService implements IDebugService {
    public DebugToolsHelper LL;
    public final 0PPK LLJJIJI = new 0PPK();

    public static boolean LIZ() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        String channel = iHostAppContextLIZJ.getChannel();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isTestChannel(). hostChannel=");
        sbLIZ.append(channel);
        sbLIZ.append(", buildConfigDebug=");
        sbLIZ.append(false);
        06Q7.LJIIIZ("DebugService", C753602y4.LIZIZ(sbLIZ));
        return Intrinsics.LJI(channel, "local_test") || iHostAppContextLIZJ.isRegressionTest() || iHostAppContextLIZJ.isLiveInhouse();
    }

    @Override // com.bytedance.android.livesdk.comp.api.debug.IDebugService
    public final 1Xkk AF0() {
        1ZSp r0;
        DebugToolsHelper debugToolsHelper = this.LL;
        if (debugToolsHelper == null || (r0 = debugToolsHelper.LLJJIJIIJIL) == null) {
            return null;
        }
        return r0.LJ();
    }

    @Override // com.bytedance.android.livesdk.comp.api.debug.IDebugService
    public final void C81(1dop r2) {
        1ZSp r0;
        DebugToolsHelper debugToolsHelper = this.LL;
        if (debugToolsHelper == null || (r0 = debugToolsHelper.LLJJIJIIJIL) == null) {
            return;
        }
        r0.LJIIJJI();
    }

    @Override // com.bytedance.android.livesdk.comp.api.debug.IDebugService
    public final Function0<Unit> Fu() {
        1ZSp r1;
        DebugToolsHelper debugToolsHelper = this.LL;
        if (debugToolsHelper == null || (r1 = debugToolsHelper.LLJJIJIIJIL) == null) {
            return null;
        }
        return r1.Fu();
    }

    @Override // com.bytedance.android.livesdk.comp.api.debug.IDebugService
    public final 0W6C Sr() {
        1ZSp r0;
        DebugToolsHelper debugToolsHelper = this.LL;
        if (debugToolsHelper == null || (r0 = debugToolsHelper.LLJJIJIIJIL) == null) {
            return null;
        }
        return r0.Sr();
    }

    @Override // com.bytedance.android.livesdk.comp.api.debug.IDebugService
    public final 13Tw Uq() {
        1ZSp r0;
        DebugToolsHelper debugToolsHelper = this.LL;
        if (debugToolsHelper == null || (r0 = debugToolsHelper.LLJJIJIIJIL) == null) {
            return null;
        }
        return r0.Uq();
    }

    @Override // com.bytedance.android.livesdk.comp.api.debug.IDebugService
    public final void Wb0(1ZSp r1, Context context, DataChannel dataChannel) {
        17bn.LIZIZ(r1);
        DebugToolsHelper.LIZ(r1, context, dataChannel);
    }

    @Override // com.bytedance.android.livesdk.comp.api.debug.IDebugService
    public final void dh() {
        1dtD r0 = this.LLJJIJI.LIZ;
        if (r0 != null) {
            r0.dh();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.android.livesdk.comp.api.debug.IDebugService
    public final DebugToolsHelper hR2(Context context, DataChannel dataChannel, 0PPM r9) throws 09uT {
        0pql r3;
        if (!LIZ() || !LiveGiftDebugToolsSetting.INSTANCE.getValue() || context == null) {
            boolean zLIZ = LIZ();
            boolean value = LiveGiftDebugToolsSetting.INSTANCE.getValue();
            boolean z = context == null;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("newFloatDebugTools(). return null. isTestChannel=");
            sbLIZ.append(zLIZ);
            sbLIZ.append(", settingValue=");
            sbLIZ.append(value);
            sbLIZ.append(", contextIsNull=");
            sbLIZ.append(z);
            06Q7.LJIIIZ("DebugService", C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        int i = 0gHi.LIZ[r9.ordinal()];
        if (i == 1) {
            r3 = 0pql.BROADCAST;
        } else if (i == 2) {
            r3 = 0pql.PREVIEW;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            r3 = 0pql.AUDIENCE;
        }
        DebugToolsHelper debugToolsHelper = this.LL;
        if (debugToolsHelper != null) {
            06Q7.LJIIIZ("DebugService", "newFloatDebugTools: releasing previous DebugToolsHelper before attaching new room");
            debugToolsHelper.LIZIZ();
        }
        this.LL = new DebugToolsHelper(context, dataChannel, r3);
        04jJ.LIZJ(ILiveClientAIService.class).Ig0();
        04jJ.LIZJ(ILiveTriggerService.class).KQ2(new 1LRH(this));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("newFloatDebugTools(). debugToolsHelper = ");
        sbLIZ2.append(this.LL);
        06Q7.LJIIIZ("DebugService", C753602y4.LIZIZ(sbLIZ2));
        return this.LL;
    }

    @Override // com.bytedance.android.livesdk.comp.api.debug.IDebugService
    public final void onDestroy() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        DebugToolsHelper debugToolsHelper = this.LL;
        if (debugToolsHelper == null) {
            return;
        }
        DataChannel dataChannel = debugToolsHelper.LL;
        if (dataChannel == null || (lifecycleOwner = dataChannel.LLJJIJIL) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || currentState == Lifecycle.State.DESTROYED) {
            06Q7.LJIIIZ("DebugService", "Destroy debugToolsHelper");
            debugToolsHelper.LIZIZ();
            this.LL = null;
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.debug.IDebugService
    public final 17Sl pe0(DataChannel dataChannel) {
        1ZSp r0;
        DebugToolsHelper debugToolsHelper = this.LL;
        if (debugToolsHelper == null || debugToolsHelper.LL != dataChannel || (r0 = debugToolsHelper.LLJJIJIIJIL) == null) {
            return null;
        }
        return r0.LJIIIIZZ();
    }

    @Override // com.bytedance.android.livesdk.comp.api.debug.IDebugService
    public final Object rd0(IPitayaCore iPitayaCore, Method method, Object[] objArr) {
        if (method == null) {
            return null;
        }
        06Q7.LIZIZ("DebugService", "runPitayaCoreProxyInvoke: ");
        DebugToolsHelper debugToolsHelper = this.LL;
        1ZSp r2 = debugToolsHelper != null ? debugToolsHelper.LLJJIJIIJIL : null;
        06Q7.LIZIZ("DebugService", "runPitayaCoreProxyInvoke:, debugToolsHelper=" + this.LL + ", debugToolInitService=" + r2);
        return r2 != null ? r2.LIZJ() : objArr != null ? 03Ir.d0(method, iPitayaCore, Arrays.copyOf(objArr, objArr.length), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VH92vWjlTYRT789iimBbBDWxxhaJizqFOWmgIvPQN0PMHc+Qh47AtaWrACt9pjWEH8rwnUwh0MLgHpmmU0KfmGisr2OnAec115O/uXLXelq/Djv2KBtCV3vi6Lawal4hmZf8GhZVfmT/TGDZL26fPRSWH+G/p7aP5RPNwxOPDA3VrcbZJIC4cYT/5HmwZ5OCGC6xYQ==", (String[]) null)) : 03Ir.d0(method, iPitayaCore, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VH92vWjlTYRT789iimBbBDWxxhaJizqFOWmgIvPQN0PMHc+Qh47AtaWrACt9pjWEH8rwnUwh0MLgHpmmU0KfmGisr2OnAec115O/uXLXelq/Djv2KBtCV3vi6Lawal4hmZf8GhZVfmT/TGDZL26fPRSWH+G/p7aP5RPNwxOPDA3VrcbZJIC4cYT/5HmwZ5OCGC6xYQ==", (String[]) null));
    }

    @Override // com.bytedance.android.livesdk.comp.api.debug.IDebugService
    public final void sS2(DataChannel dataChannel) {
        InterfaceC170430Rw9 interfaceC170430Rw9Ss0;
        if (LIZ() && (interfaceC170430Rw9Ss0 = 04jJ.LIZJ(IRoomFunctionService.class).Ss0(dataChannel)) != null) {
            interfaceC170430Rw9Ss0.LIZ().LIZJ(new 0hdO());
            interfaceC170430Rw9Ss0.LJIIJ().LIZLLL(new 0hjm(interfaceC170430Rw9Ss0));
            interfaceC170430Rw9Ss0.message().LIZIZ(new 0gHk());
            interfaceC170430Rw9Ss0.message().LJ(MemberMessage.class, new 0gHl());
            interfaceC170430Rw9Ss0.LIZIZ().LIZ(new 0gHm());
            interfaceC170430Rw9Ss0.LJII().LIZ(new 0gHn());
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getByteBenchScore: ");
            sbLIZ.append(interfaceC170430Rw9Ss0.LJFF());
            06Q7.LJIIIZ("DebugService", C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.debug.IDebugService
    public final void yu() {
        1ZSp r0;
        DebugToolsHelper debugToolsHelper = this.LL;
        if (debugToolsHelper == null || (r0 = debugToolsHelper.LLJJIJIIJIL) == null) {
            return;
        }
        r0.yu();
    }
}
