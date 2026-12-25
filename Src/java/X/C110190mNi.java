package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.vibefeed.feed.preload.VibeConfigPreload;
import kotlin.Unit;

/* renamed from: X.0mNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110190mNi implements 0IYu {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ C0mO0 LIZJ;

    public C110190mNi(String str, String str2, C0mO0 c0mO0) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c0mO0;
    }

    public final void LIZ(0Hva r6) {
        Bundle bundle = new Bundle();
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        C0mO0 c0mO0 = this.LIZJ;
        00fM.LJJIL("to_user_id", str, bundle);
        00fM.LJJIL("conversation_id", str2, bundle);
        bundle.putInt("mutual_feed_scene", c0mO0.getValue());
        r6.LIZ(bundle, VibeConfigPreload.class, new 0FRL() { // from class: X.0mNj
            public final void LIZ(Exception exc) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preloadVibeConfig onFail ");
                sbLIZ.append(Unit.LIZ);
                02y4.LIZIZ(sbLIZ);
            }

            public final void onSuccess(Object obj) {
            }
        }, Boolean.FALSE);
    }
}
