package X;

import com.ss.android.ugc.aweme.assem.TikTokToolsAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16620EAu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TikTokToolsAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16620EAu(TikTokToolsAssem tikTokToolsAssem) {
        super(0);
        this.LL = tikTokToolsAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.assem.TikTokToolsAssem r2 = r6.LL
            r2.getClass()
            X.02LM r5 = X.04tK.LIZ(r2)
            r4 = 0
            if (r5 == 0) goto L24
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.edit.IReplaceMusicService> r0 = com.ss.android.ugc.aweme.services.edit.IReplaceMusicService.class
            java.lang.Object r3 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.edit.IReplaceMusicService r3 = (com.ss.android.ugc.aweme.services.edit.IReplaceMusicService) r3
            boolean r0 = r3.getClickPost()
            if (r0 != 0) goto L50
            com.ss.android.ugc.aweme.services.edit.StripMusicPostType r0 = r3.getStripPostClicked()
            if (r0 != 0) goto L50
        L24:
            com.ss.android.ugc.aweme.assem.TikTokToolsAssem r2 = r6.LL
            r2.getClass()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService> r0 = com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService r0 = (com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService) r0
            boolean r0 = r0.getClickPost()
            if (r0 == 0) goto L4d
            r2.Ts()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService> r0 = com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService r0 = (com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService) r0
            r0.setClickPost(r4)
        L4d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L50:
            r2.Ts()
            boolean r0 = r3.getClickPost()
            r2 = 0
            if (r0 == 0) goto L9b
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService> r0 = com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService r0 = (com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService) r0
            r0.LIZ()
            X.0MtS r0 = X.0MtS.LIZ
            boolean r0 = X.0MtS.LJI
            if (r0 != 0) goto L24
            r3.setClickPost(r4)
            X.05XK r1 = new X.05XK
            r1.<init>(r5)
            r0 = 2131827538(0x7f111b52, float:1.9287991E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.IAVServiceProxy> r0 = com.ss.android.ugc.aweme.services.IAVServiceProxy.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.IAVServiceProxy r0 = (com.ss.android.ugc.aweme.services.IAVServiceProxy) r0
            r0.getApplicationService()
            X.06Cf.LJI(r5, r2)
            com.ss.android.ugc.aweme.services.edit.StripMusicRequest r0 = r3.getReplaceMusicWithStrippedSoundRequest()
            if (r0 == 0) goto Lc0
            r3.doReeditRequestV2(r5, r0)
        L9b:
            com.ss.android.ugc.aweme.services.edit.StripMusicPostType r0 = r3.getStripPostClicked()
            if (r0 == 0) goto L24
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.IAVServiceProxy> r0 = com.ss.android.ugc.aweme.services.IAVServiceProxy.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.IAVServiceProxy r0 = (com.ss.android.ugc.aweme.services.IAVServiceProxy) r0
            r0.getApplicationService()
            X.06Cf.LJI(r5, r2)
            com.ss.android.ugc.aweme.services.edit.StripMusicRequest r1 = r3.getStripMusicRequest()
            r0 = 1
            r3.doReeditRequest(r5, r1, r0)
            r3.setStripPostClicked(r2)
            goto L24
        Lc0:
            java.lang.String r1 = r3.getCover()
            com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest r0 = r3.getReplaceMusicRequest()
            r3.doRequest(r1, r0, r5)
            goto L9b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16620EAu.invoke():java.lang.Object");
    }
}
