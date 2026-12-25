package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.android.material.bottomsheet.BBFixViewPagerBottomSheetBehavior;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinPollVoteDetailSheetFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.TuxBBFixViewPagerSheetBehavior;
import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;

/* renamed from: X.1Gye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270541Gye {
    public static void LIZ(Context context, FragmentManager fragmentManager, Bundle bundle, BulletinListUpdateAbility bulletinListUpdateAbility, C1H4D c1h4d) {
        int iLJIILLIIL;
        if (context == null || fragmentManager == null || bundle == null) {
            return;
        }
        BulletinPollVoteDetailSheetFragment bulletinPollVoteDetailSheetFragment = new BulletinPollVoteDetailSheetFragment();
        bulletinPollVoteDetailSheetFragment.setArguments(bundle);
        bulletinPollVoteDetailSheetFragment.LLJJJJ = bulletinListUpdateAbility;
        bulletinPollVoteDetailSheetFragment.LLJJJJJIL = c1h4d;
        Float fValueOf = Float.valueOf(bundle.getFloat("sheet_height_ratio", 0.0f));
        if (fValueOf.floatValue() > 0.0f) {
            iLJIILLIIL = C102740ChS.LJIILLIIL(fValueOf.floatValue());
        } else {
            float fLJIIIIZZ = (060E.LJIIIIZZ(context) + 060E.LJIIJJI(context)) * 0.6f;
            float f = 478;
            if (fLJIIIIZZ < 06i6.LIZ(f)) {
                fLJIIIIZZ = 06i6.LIZ(f);
            }
            iLJIILLIIL = (int) fLJIIIIZZ;
        }
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJZ = bulletinPollVoteDetailSheetFragment;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        c145050QwJ.LJIIL(1);
        c145050QwJ.LIZ.LLLII = iLJIILLIIL;
        if (04CB.LIZ()) {
            c145050QwJ.LIZ.LLLLJ = new TuxBBFixViewPagerSheetBehavior();
        } else {
            c145050QwJ.LIZ.LLLLILI = new BBFixViewPagerBottomSheetBehavior();
        }
        c145050QwJ.LIZ.show(fragmentManager, "BulletinPollVoteDetailSheetFragment");
    }
}
