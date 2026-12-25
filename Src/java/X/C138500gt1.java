package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gt1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138500gt1 {
    public static SuggestEmotePageFragment LIZ(String str, String str2, String str3, String str4, Function0 function0, boolean z) {
        SuggestEmotePageFragment suggestEmotePageFragment = new SuggestEmotePageFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("sec_user_id", str, bundle);
        00fM.LJJIL("show_entrance", str2, bundle);
        00fM.LJJIL("anchor_id", str3, bundle);
        00fM.LJJIL("upload_user_type", str4, bundle);
        bundle.putBoolean("is_sheet", z);
        suggestEmotePageFragment.setArguments(bundle);
        suggestEmotePageFragment.LLJJJJ = function0;
        return suggestEmotePageFragment;
    }
}
