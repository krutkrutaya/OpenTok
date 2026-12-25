package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.browser.emote.CropEmoteFragment;

/* renamed from: X.1Stt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338191Stt {
    public static CropEmoteFragment LIZ(String str) {
        CropEmoteFragment cropEmoteFragment = new CropEmoteFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("arg_origin_data", str, bundle);
        cropEmoteFragment.setArguments(bundle);
        return cropEmoteFragment;
    }
}
