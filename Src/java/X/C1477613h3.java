package X;

import android.graphics.Bitmap;
import androidx.fragment.app.FragmentManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.pipo.component.nativecamera.NativeCameraMainFragment;

/* renamed from: X.13h3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1477613h3 {
    public static void LIZ(int i, Exception exc) {
        CompletionBlock completionBlock = 0EY9.LLJJL;
        if (completionBlock != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("User exit page due to an error: ");
            sbLIZ.append(exc);
            sbLIZ.append(". No data!");
            0JqH.LIZ(completionBlock, i, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
        0EY9.LLJJL = null;
        Bitmap bitmap = 0EY9.LLJJJJ;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        0EY9.LLJJJJ = null;
        0EY9.LLJJL = null;
    }

    public static void LIZIZ(NativeCameraMainFragment nativeCameraMainFragment) {
        02LM r0;
        FragmentManager supportFragmentManager;
        00H0 r02;
        CompletionBlock completionBlock = 0EY9.LLJJL;
        if (completionBlock != null) {
            0JqH.LIZ(completionBlock, -7, "User exited page. No data!", (XBaseResultModel) null, 4);
        }
        if (nativeCameraMainFragment != null && (r0 = 0EY9.LLJJLIIIJLLLLLLLZ) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (r02 = supportFragmentManager.LJIIJ()) != null) {
            r02.LJIJ(nativeCameraMainFragment);
            r02.LJIIJJI();
        }
        0EY9.LLJLILLLLZIIL = true;
        0EY9.LLJJL = null;
        Bitmap bitmap = 0EY9.LLJJJJ;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        0EY9.LLJJJJ = null;
        0EY9.LLJJL = null;
    }
}
