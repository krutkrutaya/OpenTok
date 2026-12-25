package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.CommonChatDepAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200490uxt extends 02zD implements Function0<Fragment> {
    public final /* synthetic */ CommonChatDepAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200490uxt(CommonChatDepAssem commonChatDepAssem) {
        super(0);
        this.LL = commonChatDepAssem;
    }

    public final Object invoke() {
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            return fragmentLJI;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
