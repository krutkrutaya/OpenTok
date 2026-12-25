package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.input.components.replyarea.IMReplyLayoutInputAssem2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229650w9d extends 02zD implements Function0<0Lis> {
    public final /* synthetic */ IMReplyLayoutInputAssem2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229650w9d(IMReplyLayoutInputAssem2 iMReplyLayoutInputAssem2) {
        super(0);
        this.LL = iMReplyLayoutInputAssem2;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context != null) {
            return new 0Lis(context, new 0MYZ(this.LL));
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
