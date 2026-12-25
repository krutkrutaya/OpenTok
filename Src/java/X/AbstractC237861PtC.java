package X;

import android.content.IntentFilter;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.facebook.FacebookSdk;

/* renamed from: X.1PtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC237861PtC {
    public static final /* synthetic */ int LIZLLL = 0;
    public final 0qx6 LIZ;
    public final LocalBroadcastManager LIZIZ;
    public boolean LIZJ;

    public AbstractC237861PtC() {
        0QXP.LJFF();
        0qx6 r3 = new 0qx6(this);
        this.LIZ = r3;
        LocalBroadcastManager localBroadcastManagerLIZ = LocalBroadcastManager.LIZ(FacebookSdk.LIZJ());
        this.LIZIZ = localBroadcastManagerLIZ;
        if (this.LIZJ) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED");
        localBroadcastManagerLIZ.LIZIZ(r3, intentFilter);
        this.LIZJ = true;
    }

    public abstract void LIZ();
}
