package X;

import com.ss.android.ugc.aweme.authorize.viewmodel.AuthCommonViewModel;
import com.ss.android.ugc.aweme.openauthorize.entity.WebAuthV2Response;
import kotlin.Pair;

/* renamed from: X.1S7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318441S7m implements C1S8S {
    public final /* synthetic */ AuthCommonViewModel LIZ;
    public final /* synthetic */ String LIZIZ;

    public C318441S7m(AuthCommonViewModel authCommonViewModel, String str) {
        this.LIZ = authCommonViewModel;
        this.LIZIZ = str;
    }

    @Override // X.C1S8S
    public final void LIZ(WebAuthV2Response webAuthV2Response) {
        this.LIZ.LLLIIII.postValue(new Pair(webAuthV2Response, this.LIZIZ));
    }
}
