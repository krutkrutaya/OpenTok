package X;

import android.graphics.Rect;
import com.bytedance.android.live.linkmic.LivePublicScreenClipChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicFloatWindowOptimizeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC91070XXd implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Float LLJJIJI;
    public final /* synthetic */ WindowMaskAssem LLJJIJIIJIL;

    public RunnableC91070XXd(boolean z, Float f, WindowMaskAssem windowMaskAssem) {
        this.LL = z;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = windowMaskAssem;
    }

    public final void LIZ() {
        0Nec r0;
        0Nlb r02;
        List<0rpF> allLayoutWindows;
        float cornerRadius;
        0Nlb r03;
        ArrayList arrayList = new ArrayList();
        float fLJIIIIZZ = 0.0f;
        if (!this.LL) {
            0Nec r04 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
            String layoutBusinessType = null;
            if (r04 != null && (r03 = r04.LJZI()) != null) {
                layoutBusinessType = r03.getLayoutBusinessType();
            }
            if (!(Intrinsics.LJI(layoutBusinessType, 0NsZ.FLOAT.getBusinessType()) || Intrinsics.LJI(layoutBusinessType, 0NsZ.FLOAT_FIX.getBusinessType())) || (r0 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ())) == null || (r02 = r0.LJZI()) == null || (allLayoutWindows = r02.getAllLayoutWindows()) == null) {
                cornerRadius = 0.0f;
            } else {
                WindowMaskAssem windowMaskAssem = this.LLJJIJIIJIL;
                cornerRadius = 0.0f;
                for (0rpF r10 : allLayoutWindows) {
                    if (!r10.LIZJ() && r10.LJIJJ().getChildCount() != 0) {
                        if (0SjY.LIZIZ() && 0H7a.LJJIJIIJI(r10.LJ())) {
                            Rect rectLJFF = r10.LJFF();
                            int i = 0rgL.LLJJJIL;
                            int iLIZ = C86550XFt.LIZ();
                            windowMaskAssem.getClass();
                            arrayList.add(new Rect(rectLJFF.left - iLIZ, rectLJFF.top - iLIZ, rectLJFF.right + iLIZ, rectLJFF.bottom + iLIZ));
                        } else {
                            arrayList.add(r10.LJFF());
                        }
                        if (0SjY.LIZIZ() && cornerRadius == 0.0f) {
                            cornerRadius = r10.getCornerRadius();
                        }
                    }
                }
            }
            if (0SjY.LIZIZ()) {
                fLJIIIIZZ = cornerRadius;
            } else {
                Float f = this.LLJJIJI;
                if (f != null) {
                    fLJIIIIZZ = f.floatValue();
                } else {
                    C91090XXf c91090XXfKt = this.LLJJIJIIJIL.kt();
                    if (c91090XXfKt.LLJJJ && !LivesdkLinkmicFloatWindowOptimizeSetting.INSTANCE.isV0(c91090XXfKt.LL) && !C0Tr7.LJI()) {
                        fLJIIIIZZ = c91090XXfKt.LJIIIIZZ();
                    }
                }
            }
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (dataChannelGlobal != null) {
            dataChannelGlobal.Wa3(LivePublicScreenClipChannel.class, new C0TvB(arrayList, fLJIIIIZZ));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendclipevent => ");
        sbLIZ.append(arrayList);
        sbLIZ.append(" , size = ");
        sbLIZ.append(arrayList.size());
        06Q7.LIZIZ("maskhollow", 02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WindowMaskAssem@cbd6.sendClipEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WindowMaskAssem@cbd6.sendClipEvent$1");
        }
        02xm.LIZIZ("WindowMaskAssem@cbd6.sendClipEvent$1");
    }
}
