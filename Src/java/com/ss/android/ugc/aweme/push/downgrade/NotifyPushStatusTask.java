package com.ss.android.ugc.aweme.push.downgrade;

import X.00fM;
import X.AnonymousClass0306;
import X.C030A;
import X.C051903Iq;
import X.C052003Ir;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.ActivityManager;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.IOException;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class NotifyPushStatusTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "NotifyPushStatusTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) throws IOException {
        String strLIZ = AnonymousClass0306.LIZ(context);
        if (TextUtils.isEmpty(strLIZ)) {
            return;
        }
        if (strLIZ.endsWith(":push") || strLIZ.endsWith(":pushservice")) {
            try {
                List<ActivityManager.RunningAppProcessInfo> listLJI = C052003Ir.LJI((ActivityManager) 00fM.B2(context, "activity"), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq9cJeA2D2KX4OBVCB8cclZ5NdK4VnKbwpttj6Xj3ACneARKLHBcrwClZja5de7wjypeSTVmXDp+2kt7EB1xZqIBSyj38u2GjoT077rxfXFxjJfP8A=", null));
                if (listLJI != null) {
                    for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : listLJI) {
                        if (runningAppProcessInfo != null && !TextUtils.isEmpty(runningAppProcessInfo.processName) && TextUtils.equals(runningAppProcessInfo.processName, context.getPackageName())) {
                            C052003Ir.LJJIII(context.getContentResolver(), UriProtector.parse("content://" + context.getPackageName() + ".push.status"), _UrlKt.FRAGMENT_ENCODE_SET, strLIZ, new Bundle(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq9cJeA2D2KX4OBVCB8cclZ5NdK4VnKbwpttj6Xj3ACneARKKrHUdbw3Q7rx33YG+mamFZ54sbCxzlSVsl7xRVobpwY", null));
                            return;
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 34;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
