package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.xelements.LynxUILive;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Kmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229381Kmw implements 1OLI {
    public final /* synthetic */ LynxUILive LIZ;

    public C229381Kmw(LynxUILive lynxUILive) {
        this.LIZ = lynxUILive;
    }

    public final void LIZ() {
        this.LIZ.updatePauseFrame((Bitmap) null);
        LynxUILive.sendCustomEvent$spark_base_release$default(this.LIZ, "firstframe", (Map) null, 2, (Object) null);
    }

    public final void onEnd() {
        LynxUILive.sendCustomEvent$spark_base_release$default(this.LIZ, "ended", (Map) null, 2, (Object) null);
    }

    public final void onError(String str) {
        this.LIZ.sendCustomEvent$spark_base_release("error", 02y9.LJIILJJIL(new Pair[]{new Pair("msg", str)}));
    }

    public final void onPause() {
        LynxUILive.sendCustomEvent$spark_base_release$default(this.LIZ, "pause", (Map) null, 2, (Object) null);
    }

    public final void onPlay() {
        LynxUILive.sendCustomEvent$spark_base_release$default(this.LIZ, "play", (Map) null, 2, (Object) null);
    }

    public final void onStop() {
        LynxUILive.sendCustomEvent$spark_base_release$default(this.LIZ, "stop", (Map) null, 2, (Object) null);
    }

    public final void s4(String str) {
        this.LIZ.sendCustomEvent$spark_base_release("sei", 02y9.LJIILJJIL(new Pair[]{new Pair("sei", str)}));
    }
}
