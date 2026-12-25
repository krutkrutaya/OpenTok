package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.social.creation.edit.component.image.b;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1T89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T89 extends 02zD implements Function1<C329711SgD, b> {
    public final /* synthetic */ 01FZ LL;
    public final /* synthetic */ 0JGm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1T89(018W r2, 01FZ r3, 0JGm r4) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = r4;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        b bVar = new b((C329711SgD) obj, this.LLJJIJI);
        this.LL.getClass();
        01FZ.LIZ(bVar);
        bVar.afterInit$als_release(jUptimeMillis);
        return bVar;
    }
}
