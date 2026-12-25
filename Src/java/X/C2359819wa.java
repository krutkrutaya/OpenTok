package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.ui.TakoChatFragment;

/* renamed from: X.19wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2359819wa {
    public static TakoChatFragment LIZ(TakoEnterParams takoEnterParams) {
        TakoChatFragment takoChatFragment = new TakoChatFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "tako_enter_param", takoEnterParams);
        takoChatFragment.setArguments(bundle);
        return takoChatFragment;
    }
}
