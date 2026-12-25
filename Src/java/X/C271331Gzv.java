package X;

import Y.ADListenerS426S0100000_34_I1;
import android.R;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.BulletinCommentSheetFragment;

/* renamed from: X.1Gzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271331Gzv {
    public static void LIZ(C02LM c02lm, Bundle bundle, DialogInterface.OnDismissListener onDismissListener) {
        int iLJIILLIIL;
        View decorView;
        View viewFindViewById;
        if (c02lm == null) {
            return;
        }
        FragmentManager supportFragmentManager = c02lm.getSupportFragmentManager();
        long j = bundle.getLong("bbItemId");
        bundle.putBoolean("useCacheData", j != 0 && j == BulletinCommentSheetFragment.LLJZIJLIL);
        BulletinCommentSheetFragment.LLJZIJLIL = j;
        BulletinCommentSheetFragment bulletinCommentSheetFragment = new BulletinCommentSheetFragment();
        bulletinCommentSheetFragment.setArguments(bundle);
        Float fValueOf = Float.valueOf(bundle.getFloat("sheet_height_ratio", 0.0f));
        if (fValueOf.floatValue() > 0.0f) {
            iLJIILLIIL = C102740ChS.LJIILLIIL(fValueOf.floatValue());
        } else {
            Window window = c02lm.getWindow();
            int height = ((window == null || (decorView = window.getDecorView()) == null || (viewFindViewById = decorView.findViewById(R.id.content)) == null) ? 0 : viewFindViewById.getHeight()) - 060E.LJIIJJI(c02lm);
            int iLJIIIIZZ = 060E.LJIIIIZZ(c02lm);
            if (iLJIIIIZZ >= height) {
                height = iLJIIIIZZ;
            }
            iLJIILLIIL = (int) (height * 0.68f);
        }
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        c145050QwJ.LJIIL(1);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLLII = iLJIILLIIL;
        tuxSheet.LLJZ = bulletinCommentSheetFragment;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS426S0100000_34_I1(onDismissListener, 4);
        tuxSheet.show(supportFragmentManager, "BulletinCommentSheetFragment");
    }
}
