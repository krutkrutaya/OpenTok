package com.ss.android.ugc.aweme.im.sdk.resourcemanage;

import X.0MRU;
import X.C14410Gd6;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMResourceManagementServiceImpl implements IDMResourceManagementService {
    public final /* synthetic */ C14410Gd6 LL = C14410Gd6.LLJJIJI;

    @Override // X.InterfaceC13970GcO
    public final void LIZ(String str, boolean z) {
        this.LL.LIZ(str, z);
    }

    @Override // com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService
    public final void LIZIZ() throws Exception {
        this.LL.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService
    public final void LIZJ(String str, Map<String, ? extends Object> map) throws Exception {
        this.LL.LIZJ(str, map);
    }

    @Override // com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService
    public final void LIZLLL() throws Exception {
        this.LL.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService
    public final void LJ(RecyclerView recyclerView) {
        this.LL.LJ(recyclerView);
    }

    @Override // X.InterfaceC13970GcO
    public final void LJFF(0MRU r2, String str) {
        this.LL.LJFF(r2, str);
    }

    @Override // X.InterfaceC13970GcO
    public final void LJI(String str) {
        this.LL.LJI(str);
    }

    @Override // com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService
    public final DMResourceManagementSchemaInterceptor LJII() {
        this.LL.getClass();
        return new DMResourceManagementSchemaInterceptor();
    }
}
