package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.texttoimage.TextToImageEditScene;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1T8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T8A extends 02zD implements Function1<C329711SgD, 1XdJ> {
    public final /* synthetic */ 01FZ LL;
    public final /* synthetic */ TextToImageEditScene LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1T8A(018W r2, 01FZ r3, TextToImageEditScene textToImageEditScene) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = textToImageEditScene;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        1XdJ r4 = new 1XdJ((C329711SgD) obj, this.LLJJIJI, 2131371746);
        this.LLJJIJI.LLLIIII = r4;
        this.LL.getClass();
        01FZ.LIZ(r4);
        r4.afterInit$als_release(jUptimeMillis);
        return r4;
    }
}
