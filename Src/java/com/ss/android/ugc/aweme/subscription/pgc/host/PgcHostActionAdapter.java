package com.ss.android.ugc.aweme.subscription.pgc.host;

import X.02LM;
import X.030C;
import X.030D;
import X.030F;
import X.03Dk;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.subscription.pgc.api.host.PgcHostAction;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PgcHostActionAdapter implements PgcHostAction {
    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.host.PgcHostAction
    public final void LIZ(02LM r3, Uri.Builder builder, Bundle bundle) {
        if (builder == null) {
            return;
        }
        try {
            ComplianceServiceProvider.LJJII().report(r3, builder, bundle);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.host.PgcHostAction
    public final Activity getTopActivity() {
        return 03Dk.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.host.PgcHostAction
    public final Context getTopContext() {
        Activity activityLJFF = 03Dk.LJFF();
        return activityLJFF == null ? 030C.LIZ() : activityLJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004c  */
    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.host.PgcHostAction
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean handleSchema(android.content.Context r6, java.lang.String r7, android.os.Bundle r8) {
        /*
            r5 = this;
            java.lang.String r0 = "aweme://live/container"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto L74
            r3 = 0
            if (r6 != 0) goto L12
            android.content.Context r6 = r5.getTopContext()
            if (r6 != 0) goto L12
        L11:
            return r3
        L12:
            java.lang.String r0 = "fragment_type"
            java.lang.String r2 = r8.getString(r0)
            if (r2 == 0) goto L11
            int r1 = r2.hashCode()
            r0 = -786846363(0xffffffffd119ad65, float:-4.1252442E10)
            if (r1 == r0) goto L69
            r0 = -372605845(0xffffffffe9ca7c6b, float:-3.059882E25)
            if (r1 == r0) goto L5e
            r0 = 1114097123(0x4267c5e3, float:57.94325)
            if (r1 != r0) goto L11
            java.lang.String r0 = "pgc_sub_space_activity_list"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L11
            java.lang.String r4 = "pgc_sub_space_activity_list_fragment"
        L37:
            android.os.Bundle r3 = new android.os.Bundle
            r3.<init>(r8)
            java.lang.String r2 = "enter_from"
            java.lang.String r1 = r8.getString(r2)
            if (r1 == 0) goto L4c
            int r0 = r1.length()
            if (r0 == 0) goto L4c
            if (r1 != 0) goto L56
        L4c:
            java.lang.String r0 = "enter_from_merge"
            java.lang.String r1 = r8.getString(r0)
            if (r1 != 0) goto L56
            java.lang.String r1 = ""
        L56:
            X.00fM.LJJIL(r2, r1, r3)
            X.0c76.LIZ(r6, r4, r3)
            r3 = 1
            return r3
        L5e:
            java.lang.String r0 = "pgc_sub_only_space_detail"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L11
            java.lang.String r4 = "pgc_sub_only_space_detail_fragment"
            goto L37
        L69:
            java.lang.String r0 = "pgc_sub_only_space"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L11
            java.lang.String r4 = "pgc_sub_only_space_fragment"
            goto L37
        L74:
            X.16it r1 = X.0YvU.LIZ()
            java.util.Map r0 = X.02y9.LJII()
            boolean r0 = r1.LIZIZ(r6, r7, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.host.PgcHostActionAdapter.handleSchema(android.content.Context, java.lang.String, android.os.Bundle):boolean");
    }
}
