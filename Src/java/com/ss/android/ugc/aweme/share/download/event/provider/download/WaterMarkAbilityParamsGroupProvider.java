package com.ss.android.ugc.aweme.share.download.event.provider.download;

import X.C1MXC;
import com.ss.android.ugc.aweme.share.download.event.provider.BaseDownloadParamsGroupProvider;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class WaterMarkAbilityParamsGroupProvider implements BaseDownloadParamsGroupProvider<C1MXC> {
    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC165406bU getParam() {
        /*
            r13 = this;
            com.bytedance.provider.impl.GScope r3 = com.bytedance.provider.impl.GScope.LL
            java.lang.Class<X.1MXA> r1 = X.C1MXA.class
            java.lang.String r0 = "Download"
            r2 = 0
            X.04mk r0 = X.04mh.LIZJ(r3, r0, r1, r2)
            if (r0 == 0) goto Lb2
            X.03nj r4 = r0.getSource()
            X.1MXA r4 = (X.C1MXA) r4
        L13:
            X.1MXC r5 = new X.1MXC
            if (r4 == 0) goto L3b
            java.lang.String r0 = r4.LL
            if (r0 == 0) goto L3b
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            r3.append(r0)
            java.lang.String r0 = com.ss.android.common.applog.AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()
            r3.append(r0)
            long r0 = java.lang.System.currentTimeMillis()
            r3.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            java.lang.String r7 = X.0FCP.LIZIZ(r0)
            if (r7 != 0) goto L3d
        L3b:
            java.lang.String r7 = ""
        L3d:
            if (r4 == 0) goto Laf
            boolean r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 != r0) goto Laf
            java.lang.String r9 = "1"
        L46:
            if (r4 == 0) goto Lad
            boolean r3 = r4.LLJJIJIIJIL
        L4a:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            if (r3 == 0) goto La7
            java.lang.String r0 = "ins_special"
            r1.append(r0)
        L56:
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r0 = com.ss.android.ugc.trill.download.DownloadServiceImpl.LJ()
            com.ss.android.ugc.aweme.share.download.service.IDownloadService r0 = (com.ss.android.ugc.aweme.share.download.service.IDownloadService) r0
            boolean r0 = r0.LIZIZ()
            if (r0 != 0) goto L72
            if (r3 == 0) goto L72
            boolean r0 = X.C1MXB.LIZ()
            if (r0 == 0) goto L72
            java.lang.String r0 = ",ins_ending"
            r1.append(r0)
        L72:
            java.lang.String r10 = r1.toString()
            if (r4 == 0) goto La5
            long r0 = r4.LLJJJ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L7e:
            java.lang.String r11 = java.lang.String.valueOf(r0)
            if (r4 == 0) goto L8a
            long r0 = r4.LLJJJIL
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L8a:
            java.lang.String r12 = java.lang.String.valueOf(r2)
            r0 = -1
            if (r4 == 0) goto La2
            long r2 = r4.LLJJJIL
            long r0 = r4.LLJJJ
        L96:
            long r2 = r2 - r0
            int r6 = (int) r2
            if (r4 == 0) goto La0
            int r8 = r4.LLJJJJ
        L9c:
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            return r5
        La0:
            r8 = 0
            goto L9c
        La2:
            r2 = -1
            goto L96
        La5:
            r0 = r2
            goto L7e
        La7:
            java.lang.String r0 = "topleft"
            r1.append(r0)
            goto L56
        Lad:
            r3 = 0
            goto L4a
        Laf:
            java.lang.String r9 = "0"
            goto L46
        Lb2:
            r4 = r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.download.event.provider.download.WaterMarkAbilityParamsGroupProvider.getParam():X.06bU");
    }
}
