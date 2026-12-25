package com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.effect;

import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.03E5;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.07jk;
import X.07lr;
import X.09w7;
import X.0FJc;
import X.0bn5;
import X.0eKz;
import X.C70150KlG;
import X.C90460Lcv;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CategoryEffectViewModel extends AssemViewModel<06Kn> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public boolean LL;
    public final 03gj LLJJIJI;
    public final 07lr LLJJIJIIJIL;
    public final 0bn5 LLJJIJIL;
    public 040a LLJJJ;
    public volatile 09w7 LLJJJIL;

    static {
        02zt r4 = new 02zt(CategoryEffectViewModel.class, "ttDispatcher", "getTtDispatcher()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public CategoryEffectViewModel() {
        03gj r0 = 03gi.LIZ(C70150KlG.LIZ);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = 07jk.LIZIZ(r0);
        this.LLJJIJIL = 0FJc.LIZIZ.LJIJJLI();
    }

    public final void Ka3(Context context) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(context)) {
            return;
        }
        040a r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        09w7 r02 = this.LLJJJIL;
        if (r02 == null) {
            synchronized (this) {
                r02 = this.LLJJJIL;
                if (r02 == null) {
                    r02 = (09w7) 03E5.E();
                    this.LLJJJIL = r02;
                }
            }
        }
        this.LLJJJ = 040A.LIZLLL(viewModelScope, r02.LIZ, (040F) null, new C90460Lcv(this, context, null), 2);
    }

    public final 06Kn defaultState() {
        return new 0eKz();
    }
}
