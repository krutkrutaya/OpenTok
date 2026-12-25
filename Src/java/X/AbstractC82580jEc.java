package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OSPPageModuleConfig;

/* renamed from: X.0jEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC82580jEc extends AbstractC82620jEg {
    public final String LL = "";
    public final String LLJJIJI = "";
    public OSPPageModuleConfig LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;

    public final int LIZ() {
        OSPPageModuleConfig oSPPageModuleConfig = this.LLJJIJIIJIL;
        if (oSPPageModuleConfig != null) {
            return oSPPageModuleConfig.groupId;
        }
        return 0;
    }

    @Override // X.AbstractC82620jEg
    public String getGroupId() {
        return this.LL;
    }

    @Override // X.AbstractC82620jEg
    public String getItemId() {
        return this.LLJJIJI;
    }
}
