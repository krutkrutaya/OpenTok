package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.adaptation.analysis.Analysis;
import com.ss.android.ugc.aweme.adaptation.analysis.AnalysisActivityComponent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import dll.b5;
import qb7.a;

/* renamed from: X.07we, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C414007we extends AbstractC370707pf implements InterfaceC412107wL {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQoKD8nKTElHELIOSJiF9CSc/CCwnITMlPTYSLCQ8PS4nISoiCCwnITMlPTY=";

    public 04bg LLLLZ() {
        05hE.LIZ.getClass();
        return 05hE.LJFF;
    }

    public String LLLLZIL() {
        return null;
    }

    public boolean LLLLZLL() {
        return this instanceof VECutVideoActivity;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void attachBaseContext(Context context) {
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
        if (i18nServiceApi != null && i18nServiceApi.LIZ() != null) {
            context = i18nServiceApi.LIZ().LIZ(context);
        }
        a.install(context);
        super.attachBaseContext(context);
    }

    @Override // X.InterfaceC412107wL
    public final Analysis getAnalysis() {
        String strLLLLZIL = LLLLZIL();
        if (strLLLLZIL == null || strLLLLZIL.length() <= 0) {
            return null;
        }
        Analysis analysis = new Analysis();
        analysis.setLabelName(LLLLZIL());
        analysis.setCreationId(getCreationId());
        return analysis;
    }

    public String getCreationId() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onCreate(Bundle bundle) {
        activityConfiguration(new 0cjk(this));
        super.onCreate(bundle);
        if (b5.LIZ()) {
            getWindow().addFlags(128);
        }
        getLifecycle().addObserver(new AnalysisActivityComponent(this, this));
    }
}
