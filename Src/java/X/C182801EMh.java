package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* renamed from: X.1EMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182801EMh {
    public long LIZ;

    public final void LIZ(DynamicPatch dynamicPatch) {
        String str;
        this.LIZ = System.currentTimeMillis();
        if (dynamicPatch == null || (str = dynamicPatch.schema) == null) {
            str = "";
        }
        C182861EMn c182861EMn = new C182861EMn();
        c182861EMn.LJIILLIIL(NotificationBroadcastReceiver.TYPE, "start_load");
        c182861EMn.LJIJ(2);
        c182861EMn.LJIILLIIL("schema", str);
        c182861EMn.LJIILJJIL();
    }
}
