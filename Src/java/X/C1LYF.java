package X;

import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.photodownload.DownloadPhotoGlobal$onShareSuccess$4$2", f = "DownloadPhotoGlobal.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LYF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1LYF(03z4<? super C1LYF> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1LYF(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1LYF((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AIGCInfo aigcInfo;
        02xm.LIZ("DownloadPhotoGlobal@bbdf.onShareSuccess$4$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IAVPublishService iAVPublishServicePublishService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
        0C6R r3 = 0C6R.LIZ;
        r3.getClass();
        Aweme aweme = 0C6R.LJI;
        List<String> listLLIIL = 03SI.LLIIL(0C6R.LJIILJJIL);
        r3.getClass();
        Aweme aweme2 = 0C6R.LJI;
        iAVPublishServicePublishService.readImageAndAddAIGCWatermarkIfNeed(aweme, listLLIIL, (aweme2 == null || (aigcInfo = aweme2.getAigcInfo()) == null) ? 0 : aigcInfo.getAIGCLabelType());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DownloadPhotoGlobal@bbdf.onShareSuccess$4$2");
        return unit;
    }
}
