package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckResult;
import com.ss.android.ugc.gamora.editor.audio.copyrightdetect.base.AudioCopyrightLearnMoreFragment;

/* renamed from: X.0Ohx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44610Ohx {
    public static void LIZ(FragmentManager fragmentManager, Context context, PreCheckResult preCheckResult, boolean z, int i, boolean z2) {
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = new AudioCopyrightLearnMoreFragment(context, preCheckResult, z, i, z2);
        r1.LJIIL(1);
        int iLIZIZ = 1P3N.LIZIZ(context);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLLII = iLIZIZ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = true;
        tuxSheet.show(fragmentManager, "showCopyRightLearnMoreDialog");
    }
}
