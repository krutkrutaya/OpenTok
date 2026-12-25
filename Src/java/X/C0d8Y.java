package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.texttoimage.TextToImageEditScene;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0d8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d8Y extends 02zD implements Function1<1SgD, 18AE> {
    public final /* synthetic */ 01FZ LL;
    public final /* synthetic */ TextToImageEditScene LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0d8Y(018W r2, 01FZ r3, TextToImageEditScene textToImageEditScene) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = textToImageEditScene;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        18AE r5 = new 18AE((1SgD) obj, 18Ag.LJII(this.LLJJIJI.getEditModel(), 0, 0, 7), (Function1) null, 4, (DefaultConstructorMarker) null);
        this.LLJJIJI.getClass();
        this.LL.getClass();
        01FZ.LIZ(r5);
        r5.afterInit$als_release(jUptimeMillis);
        return r5;
    }
}
