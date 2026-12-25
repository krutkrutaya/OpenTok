package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.io.File;
import java.util.List;

/* renamed from: X.0mab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113860mab implements InterfaceC118570miC {
    public final /* synthetic */ List<String> LIZ;
    public final /* synthetic */ BaseSharePackage LIZIZ;
    public final /* synthetic */ Context LIZJ;

    public C113860mab(Context context, SharePackage sharePackage, List list) {
        this.LIZ = list;
        this.LIZIZ = sharePackage;
        this.LIZJ = context;
    }

    @Override // X.InterfaceC118570miC
    public final void LIZ(File file) {
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C113850maa(this.LIZ, file, this.LIZIZ, null), 3);
    }

    @Override // X.InterfaceC118570miC
    public final void onFailure() {
        Activity activityLIZ = 04Ae.LIZ(this.LIZJ);
        if (activityLIZ != null) {
            12UJ r1 = new 12UJ(activityLIZ);
            r1.LJIIIIZZ(2131839311);
            r1.LJ(2130775325);
            r1.LJI(2131100578);
            r1.LJIIJ();
        }
    }
}
