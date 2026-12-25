package X;

import android.content.Context;
import android.os.Message;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.level.LiveLevelRenderEffectConfigSetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS415S0200000_43_I1;

/* renamed from: X.1aDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C294091aDc extends C294101aDd implements 043d {
    public 0BIb LLJJJIL;
    public 1EFp LLJJJJ;
    public 1Dzi LLJJJJJIL;
    public SparkContext LLJJJJLIIL;
    public String LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public C294171aDk LLJLL;
    public final long LLJLLIL;
    public final long LLJLLL;

    public C294091aDc(DataChannel dataChannel, InterfaceC294161aDj interfaceC294161aDj, FrameLayout frameLayout, Context context) {
        super(dataChannel, interfaceC294161aDj, frameLayout, context);
        this.LLJLIL = "";
        this.LLJLILLLLZIIL = "";
        LiveLevelRenderEffectConfigSetting liveLevelRenderEffectConfigSetting = LiveLevelRenderEffectConfigSetting.INSTANCE;
        this.LLJLLIL = (liveLevelRenderEffectConfigSetting.getLevelSystemResConfig() != null ? r0.firstFrameTimeoutDuration : 2) * 1000;
        this.LLJLLL = (liveLevelRenderEffectConfigSetting.getLevelSystemResConfig() != null ? r0.playEndExceedDuration : 2) * 1000;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000e  */
    @Override // X.C294101aDd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C294171aDk r13) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294091aDc.LIZ(X.1aDk):void");
    }

    public final void LIZJ(boolean z) {
        this.LLJJJIL = null;
        1EFp r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LL = null;
        }
        1Dzi r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.LLJJIJI = null;
            r02.LLJJIJIIJIL = true;
        }
        this.LLJJJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = "";
        this.LLJLIL = "";
        06s6.LJIIIIZZ("lynx_sar_render_start", this);
        06s6.LJIIIIZZ("lynx_sar_render_end", this);
        06s6.LJIIIIZZ("lynx_barrage_on_error", this);
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        0BIb r1 = this.LLJJJIL;
        if (r1 != null) {
            boolean z2 = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        this.LLJJJIL = null;
        this.LLJJJ.removeMessages(1001);
        this.LLJJJ.removeMessages(1002);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        C294181aDl c294181aDl;
        int i = message.what;
        if (i == 1001) {
            LIZIZ(new C294111aDe(this, 10002, "first_frame_timeout_error"));
            return false;
        }
        if (i == 1002) {
            DataChannel dataChannel = this.LL;
            String str = this.LLJLIL;
            C294171aDk c294171aDk = this.LLJLL;
            1KS9.LIZJ(dataChannel, str, this.LLJLILLLLZIIL, (c294171aDk == null || (c294181aDl = c294171aDk.LIZLLL) == null) ? false : c294181aDl.LIZIZ, true);
            LIZJ(true);
            InterfaceC294161aDj interfaceC294161aDj = this.LLJJIJI;
            if (interfaceC294161aDj != null) {
                interfaceC294161aDj.LIZ();
            }
        }
        return false;
    }

    public final void pb1(096U r3) {
        LIZIZ(new AwS415S0200000_43_I1(r3, this, 65));
    }

    @Override // X.C294101aDd
    public final void release() {
        LIZJ(true);
    }
}
