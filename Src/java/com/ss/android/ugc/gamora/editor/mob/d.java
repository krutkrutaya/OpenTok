package com.ss.android.ugc.gamora.editor.mob;

import X.00Sw;
import X.01eG;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.0NAY;
import X.0zd3;
import X.19No;
import X.1SgD;
import X.C63060nXj;
import X.InterfaceC62980nXb;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.performance.ICrashReportService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class d extends 01eG<InterfaceC62980nXb> implements InterfaceC62980nXb, 0NAY {
    public static final C63060nXj LLJJIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final ICrashReportService LLJJIJIIJIL = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideErrorReporter();

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0nXj] */
    static {
        02zt r4 = new 02zt(d.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJIJIL = new Object() { // from class: X.0nXj
        };
        LLJJJIL = 8;
    }

    public d(1SgD r4) {
        this.LL = r4;
    }

    private final VideoPublishEditModel s3() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJJ[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        this.LLJJIJIIJIL.setCustomTag("creative_content_type", 19No.LJIILLIIL(s3()));
        this.LLJJIJIIJIL.setCustomTag("creative_content_source", 19No.LJIILJJIL(s3()));
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJIJIIJIL.setCustomTag("creative_content_type", "");
        this.LLJJIJIIJIL.setCustomTag("creative_content_source", "");
    }

    public InterfaceC62980nXb r3() {
        return this;
    }
}
