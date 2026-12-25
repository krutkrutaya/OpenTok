package X;

import android.content.Context;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.route.MinisRouteInterceptor;

/* renamed from: X.135l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13544135l implements C14GS {
    public final /* synthetic */ MinisRouteInterceptor LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ SchemaParserData LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ AnonymousClass1317 LJ;
    public final /* synthetic */ MinisMetaResp LJFF;

    public C13544135l(MinisRouteInterceptor minisRouteInterceptor, Context context, SchemaParserData schemaParserData, long j, AnonymousClass1317 anonymousClass1317, MinisMetaResp minisMetaResp) {
        this.LIZ = minisRouteInterceptor;
        this.LIZIZ = context;
        this.LIZJ = schemaParserData;
        this.LIZLLL = j;
        this.LJ = anonymousClass1317;
        this.LJFF = minisMetaResp;
    }

    @Override // X.C14GS
    public final void onResult(int i, int i2, Object obj) {
        C13543135k c13543135k = new C13543135k(this.LIZ, i, i2, obj, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
        this.LIZ.getClass();
        if (i == 1 && i2 == 1 && ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
            c13543135k.invoke();
        }
    }
}
