package X;

import android.os.Bundle;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptProcessFragment;

/* renamed from: X.10bi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2500510bi {
    public static PaPromptProcessFragment LIZ(int i, int i2, String str) {
        PaPromptProcessFragment paPromptProcessFragment = new PaPromptProcessFragment();
        Bundle bundle = new Bundle();
        bundle.putInt("private_account_prompt", i);
        bundle.putInt("private_account_prompt_type", i2);
        00fM.LJJIL("enter_position", str, bundle);
        paPromptProcessFragment.setArguments(bundle);
        return paPromptProcessFragment;
    }
}
