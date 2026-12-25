package X;

import com.ss.android.ugc.aweme.creation.publisher.DMPublishManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XnA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XnA extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XnA(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        return Boolean.valueOf(DMPublishManager.LJFF.contains(this.LL));
    }
}
