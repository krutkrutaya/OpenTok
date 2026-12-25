package X;

import com.bytedance.pumbaa.common.business.pl.CrossStackPageStack;
import com.bytedance.pumbaa.common.business.pl.PageStackConfig;

/* renamed from: X.0Lay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89250Lay implements 075u {
    public final /* synthetic */ 075u LIZ;

    public C89250Lay(075u r1) {
        this.LIZ = r1;
    }

    public final 03SU LIZ(03SU r5) {
        075u r0 = this.LIZ;
        if (r0 != null) {
            r5 = r0.LIZ(r5);
        }
        try {
            PageStackConfig pageStackConfig = CrossStackPageStack.LIZ;
            if (pageStackConfig.enable) {
                if (pageStackConfig.sampleTimeType == 0) {
                    if (r5 == null) {
                        03SU r3 = 078n.LIZIZ();
                        boolean zLIZ = 078n.LIZ(CrossStackPageStack.LIZ.sampleRate);
                        r3.setData(CrossStackPageStack.LIZJ, Boolean.valueOf(zLIZ));
                        if (!zLIZ) {
                            return r3;
                        }
                        r3.setData(CrossStackPageStack.LIZIZ, CrossStackPageStack.LIZIZ());
                        return r3;
                    }
                    Object data = r5.getData(CrossStackPageStack.LIZJ);
                    if (!(data instanceof Boolean) || ((Boolean) data) == null) {
                        boolean zLIZ2 = 078n.LIZ(CrossStackPageStack.LIZ.sampleRate);
                        r5.setData(CrossStackPageStack.LIZJ, Boolean.valueOf(zLIZ2));
                        if (zLIZ2) {
                            r5.setData(CrossStackPageStack.LIZIZ, CrossStackPageStack.LIZIZ());
                            return r5;
                        }
                    }
                } else if (r5 == null) {
                    if (00fM.t3() == CrossStackPageStack.LJ && 078n.LIZ(CrossStackPageStack.LIZ.sampleRate)) {
                        03SU r32 = 078n.LIZIZ();
                        r32.setData(CrossStackPageStack.LIZIZ, CrossStackPageStack.LIZIZ());
                        return r32;
                    }
                } else if (r5.getData(CrossStackPageStack.LIZIZ) == null && 00fM.t3() == CrossStackPageStack.LJ && 078n.LIZ(CrossStackPageStack.LIZ.sampleRate)) {
                    r5.setData(CrossStackPageStack.LIZIZ, CrossStackPageStack.LIZIZ());
                    return r5;
                }
            }
        } catch (Exception unused) {
        }
        return r5;
    }
}
