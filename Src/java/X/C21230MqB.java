package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MqB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21230MqB extends 02zD implements Function0<Keva> {
    public final /* synthetic */ C21210Mq9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21230MqB(C21210Mq9 c21210Mq9) {
        super(0);
        this.LL = c21210Mq9;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        0K85.Companion.getClass();
        sbLIZ.append((String) 0K85.REPO_PREFIX$delegate.getValue());
        sbLIZ.append(this.LL.LIZIZ);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
