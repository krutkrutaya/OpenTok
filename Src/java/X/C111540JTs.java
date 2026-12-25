package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ug.multiapp.IUgCommonExService;

/* renamed from: X.0JTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111540JTs implements IUgCommonExService {
    public static final C111540JTs LIZIZ = new C111540JTs();
    public final /* synthetic */ IUgCommonExService LIZ;

    public C111540JTs() {
        IUgCommonExService iUgCommonExService = (IUgCommonExService) PluggableExtentionKt.pluggableSpi$default(IUgCommonExService.class, false, false, false, 14, (Object) null);
        if (iUgCommonExService != null) {
            this.LIZ = iUgCommonExService;
        } else {
            "no implementation IUgCommonExService".toString();
            throw new IllegalStateException("no implementation IUgCommonExService");
        }
    }

    @Override // com.ss.android.ugc.aweme.ug.multiapp.IUgCommonExService
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ug.multiapp.IUgCommonExService
    public final boolean LIZIZ(Context context) {
        return this.LIZ.LIZIZ(context);
    }
}
