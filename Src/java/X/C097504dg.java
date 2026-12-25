package X;

import android.content.Context;
import com.ss.android.ugc.aweme.friendstab.tab.FriendTopTabProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C097504dg extends 02zD implements Function0<0Uay> {
    public final /* synthetic */ FriendTopTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C097504dg(FriendTopTabProtocol friendTopTabProtocol) {
        super(0);
        this.LL = friendTopTabProtocol;
    }

    public final Object invoke() {
        Context context = this.LL.LLJJJ;
        if (context != null) {
            return new 0Uay(context);
        }
        "context is null".toString();
        throw new IllegalArgumentException("context is null");
    }
}
