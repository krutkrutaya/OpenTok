package com.ss.android.ugc.aweme.search.common.plugin;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0E9b;
import X.0W8z;
import X.0XQ9;
import X.0XQB;
import X.1AOf;
import X.1AOg;
import X.1F5a;
import X.C58950AgL;
import X.EnumC58960AgM;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService;
import com.ss.android.ugc.aweme.tako.aab.ITakoSearchPluginHost;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SearchPluginServiceImpl implements ISearchPluginService, ITakoSearchPluginHost {
    @Override // com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService
    public final void LIZ(String str) {
        C58950AgL.LIZ.getClass();
        C58950AgL.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService
    public final void LIZIZ() {
        if (!((Boolean) 1F5a.LIZ.getValue()).booleanValue() || 0W8z.LIZ) {
            return;
        }
        0W8z.LIZ = true;
        if (0E9b.LIZ().isFeatureAvailable()) {
            return;
        }
        C58950AgL.LIZ.getClass();
        C58950AgL.LIZLLL("choosemusic");
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService
    public final void LIZJ() {
        C58950AgL.LIZ.getClass();
        C58950AgL.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService
    public final boolean LIZLLL() {
        C58950AgL.LIZ.getClass();
        return C58950AgL.LIZIZ == EnumC58960AgM.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService
    public final void LJ(Boolean bool, String str, String str2) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XQ9(str, str2, bool, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.tako.aab.ITakoSearchPluginHost
    public final void LJFF(1AOf r5, 1AOg r6) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XQB("tako_full_df", (03z4) null, r5, r6), 3);
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService
    public final boolean LJI(Fragment fragment, String str, boolean z) {
        C58950AgL.LIZ.getClass();
        return C58950AgL.LIZ(fragment, z);
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService
    public final void LJII(String str) {
        C58950AgL.LIZ.getClass();
        C58950AgL.LIZLLL(str);
    }

    @Override // com.ss.android.ugc.aweme.tako.aab.ITakoSearchPluginHost
    public final void LJJIIZ(Context context) {
        C58950AgL.LIZ.getClass();
        C58950AgL.LJII(context);
    }
}
