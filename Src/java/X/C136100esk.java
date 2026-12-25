package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinSelectEmojiSheetFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAbility;

/* renamed from: X.0esk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136100esk {
    public static void LIZ(Context context, FragmentManager fragmentManager, Bundle bundle, final BulletinEmojiAbility bulletinEmojiAbility) {
        if (fragmentManager == null) {
            return;
        }
        BulletinSelectEmojiSheetFragment bulletinSelectEmojiSheetFragment = new BulletinSelectEmojiSheetFragment();
        bulletinSelectEmojiSheetFragment.setArguments(bundle);
        Float fValueOf = Float.valueOf(bundle.getFloat("sheet_height_ratio", 0.0f));
        int iLJIILLIIL = fValueOf.floatValue() > 0.0f ? 0ChS.LJIILLIIL(fValueOf.floatValue()) : (int) (060E.LJIIIIZZ(context) * 0.7d);
        0QwJ r1 = new 0QwJ(false);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLJZ = bulletinSelectEmojiSheetFragment;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        r1.LJIIL(1);
        final TuxSheet tuxSheet2 = r1.LIZ;
        tuxSheet2.LLLII = iLJIILLIIL;
        bulletinSelectEmojiSheetFragment.LLJJJJJIL = new InterfaceC136120esm() { // from class: X.0esl
            @Override // X.InterfaceC136120esm
            public final void O1() {
                tuxSheet2.dismiss();
            }

            @Override // X.InterfaceC136120esm
            public final void i9(String str, InterfaceC129260ehi interfaceC129260ehi) {
                BulletinEmojiAbility bulletinEmojiAbility2 = bulletinEmojiAbility;
                if (bulletinEmojiAbility2 != null) {
                    bulletinEmojiAbility2.NR0(str, "click_half_screen_emoji", interfaceC129260ehi);
                }
            }
        };
        tuxSheet2.show(fragmentManager, "BulletinSelectEmojiSheetFragment");
    }
}
