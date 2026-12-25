package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.io.File;
import ttpobfuscated.g4;

/* renamed from: X.00tM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C214800tM {
    public final int LIZ;
    public final int LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public final int LJFF;
    public C751302xh LJI;

    public C214800tM(int i, int i2, int i3) {
        this.LIZIZ = i2;
        this.LIZ = i;
        this.LJFF = i3;
    }

    public final String LIZ() {
        String str;
        if (this.LIZLLL == null) {
            switch (this.LJFF) {
                case 0:
                    str = "npth_xasan";
                    break;
                case 1:
                    str = "npth_heap_tracker";
                    break;
                case 2:
                    str = "npth_fd_tracker";
                    break;
                case 3:
                    str = "npth_vm_monitor";
                    break;
                case 4:
                    str = "npth_tls_monitor";
                    break;
                case 5:
                    str = "npth_ref_monitor";
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    str = "npth_setpriority";
                    break;
                default:
                    str = g4.a;
                    break;
            }
            this.LIZLLL = str;
        }
        return this.LIZLLL;
    }

    public final File LIZIZ() {
        C751302xh c751302xh;
        if (this.LJI == null) {
            switch (this.LJFF) {
                case 0:
                    c751302xh = C2741016z.LJII.LIZ;
                    break;
                case 1:
                    c751302xh = C2741016z.LJII.LIZIZ;
                    break;
                case 2:
                    c751302xh = C2741016z.LJII.LIZLLL;
                    break;
                case 3:
                    c751302xh = C2741016z.LJII.LIZJ;
                    break;
                case 4:
                    c751302xh = C2741016z.LJII.LJFF;
                    break;
                case 5:
                    c751302xh = C2741016z.LJII.LJ;
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    c751302xh = C2741016z.LJII.LJI;
                    break;
                default:
                    c751302xh = null;
                    break;
            }
            this.LJI = c751302xh;
        }
        return this.LJI;
    }

    public String toString() {
        throw null;
    }
}
