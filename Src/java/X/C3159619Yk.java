package X;

import Y.ARunnableS47S0200000_18_I1;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.19Yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3159619Yk {
    public final 1Xt3 LIZ;

    public C3159619Yk(1Xt4 r1) {
        this.LIZ = r1;
    }

    public static final void LIZ(String str) {
        if (str == null || str.length() == 0) {
            str = "unknown";
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("invoke_type", "cancelSynthesis");
        r2.LJ("scene", str);
        r2.LJ("publish_parallel", "1");
        047M.LJIIZILJ("publish_service_cancel", r2.LIZ);
        C3159919Yn c3159919Yn = new C3159919Yn();
        c3159919Yn.LIZ = str;
        1XqF r4 = c3159919Yn.LIZ();
        1XqG r3 = 06WW.LJIIIZ;
        if (r3 != null) {
            06WW.LJI.execute(new ARunnableS47S0200000_18_I1(r4, r3, 46));
        }
    }

    public final C18LP LIZIZ(VideoPublishEditModel videoPublishEditModel, AwS552S0100000_31_I1 awS552S0100000_31_I1) {
        this.LIZ.LJIILJJIL();
        return C2843218As.LIZ(videoPublishEditModel, awS552S0100000_31_I1);
    }
}
