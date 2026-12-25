package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.share.improve.channel.ImChannel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1VG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VG4 implements C1V9S {
    public final /* synthetic */ ImChannel LIZ;

    public C1VG4(ImChannel imChannel) {
        this.LIZ = imChannel;
    }

    @Override // X.C1V9S
    public final void LIZ(SharePackage sharePackage, List<? extends IMContact> list) {
        C1VG3 c1vg3 = this.LIZ.LLJJJ;
        if (c1vg3 != null) {
            c1vg3.LJIILJJIL(sharePackage);
        }
    }

    @Override // X.C1V9S
    public final void LIZIZ(HashMap<String, String> map) {
        C1VG3 c1vg3 = this.LIZ.LLJJJ;
        if (c1vg3 != null) {
            c1vg3.LIZIZ(map);
        }
    }

    @Override // X.C1V9S
    public final void LIZLLL(SharePackage sharePackage) {
        C1VG3 c1vg3 = this.LIZ.LLJJJ;
        if (c1vg3 != null) {
            c1vg3.LJII(sharePackage);
        }
    }

    @Override // X.C1V9S
    public final void LJ(Dialog dialog, SharePackage sharePackage) {
    }

    @Override // X.C1V9S
    public final void LJFF() {
    }

    @Override // X.C1V9S
    public final void LJI(SharePackage sharePackage) {
        C1VG3 c1vg3 = this.LIZ.LLJJJ;
        if (c1vg3 != null) {
            c1vg3.LJI(sharePackage);
        }
    }

    @Override // X.C1V9S
    public final void LJII(Dialog dialog, SharePackage sharePackage) {
    }

    @Override // X.C1V9S
    public final void LJIIIIZZ() {
    }

    @Override // X.C1V9S
    public final void LJIIJ(SharePackage sharePackage) {
        C1VG3 c1vg3 = this.LIZ.LLJJJ;
        if (c1vg3 != null) {
            c1vg3.LIZLLL(sharePackage);
        }
    }
}
