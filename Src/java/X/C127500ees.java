package X;

import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ees, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127500ees extends 02zD implements Function1<C127480eeq, C127480eeq> {
    public final /* synthetic */ SpacePost LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127500ees(SpacePost spacePost) {
        super(1);
        this.LL = spacePost;
    }

    public final Object invoke(Object obj) {
        return new C127480eeq(new 084X(this.LL), ((C127480eeq) obj).LL);
    }
}
