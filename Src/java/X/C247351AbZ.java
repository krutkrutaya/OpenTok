package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247351AbZ extends 02zD implements Function1<04eo, Unit> {
    public final /* synthetic */ ChatRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247351AbZ(ChatRootFragment chatRootFragment) {
        super(1);
        this.LL = chatRootFragment;
    }

    public final Object invoke(Object obj) {
        04eo r3 = (04eo) obj;
        05hE.LIZ.getClass();
        04bg r1 = 05hE.LJFF;
        Context context = this.LL.getContext();
        r1.LIZJ = (context == null || 05o5.LIZIZ(context)) ? false : true;
        r3.LJIL = r1;
        return Unit.LIZ;
    }
}
