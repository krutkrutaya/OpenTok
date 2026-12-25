package X;

import android.content.Context;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.CommonChatDepAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0und, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194130und extends 02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ CommonChatDepAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194130und(CommonChatDepAssem commonChatDepAssem) {
        super(0);
        this.LL = commonChatDepAssem;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context != null) {
            return new 0LzP(context, this.LL.Ts().getConversationId(), new 0Lve(context), this.LL.Ts().getEnableWallpaper());
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
