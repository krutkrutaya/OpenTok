package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.improve.action.DownloadAction$startDownload$globalListener$1$onSuccess$1$1", f = "DownloadAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bl3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177690bl3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177690bl3(Aweme aweme, String str, 03z4<? super C177690bl3> r4) {
        super(2, r4);
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C177690bl3(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DownloadAction@71a5.startDownload$globalListener$1$onSuccess$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IAVPublishService iAVPublishServicePublishService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
        Aweme aweme = this.LL;
        String str = this.LLJJIJI;
        iAVPublishServicePublishService.ensureC2PAWhenDownload(aweme, str, str);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DownloadAction@71a5.startDownload$globalListener$1$onSuccess$1$1");
        return unit;
    }
}
