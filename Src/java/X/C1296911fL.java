package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.ugcuserhistorycontent.PoiUgcUserHistoryContentFragment;
import java.util.List;

/* renamed from: X.11fL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1296911fL implements InterfaceC1297311fP {
    public final /* synthetic */ PoiUgcUserHistoryContentFragment LIZ;

    public C1296911fL(PoiUgcUserHistoryContentFragment poiUgcUserHistoryContentFragment) {
        this.LIZ = poiUgcUserHistoryContentFragment;
    }

    @Override // X.InterfaceC1297311fP
    public final 03cw Il() {
        return 04aU.LJFF(this.LIZ, (String) null);
    }

    @Override // X.InterfaceC1297311fP
    public final Context Jl() {
        return this.LIZ.getContext();
    }

    @Override // X.InterfaceC1297311fP
    public final List<PoiUgcItem> Kl() {
        C1297211fO c1297211fO;
        List<PoiUgcItem> list;
        C1453612Ba<C1297211fO> c1453612BaV30 = this.LIZ.v30();
        return (c1453612BaV30 == null || (c1297211fO = c1453612BaV30.LIZ) == null || (list = c1297211fO.LIZLLL) == null) ? 03FD.INSTANCE : list;
    }

    public final String LIZ() {
        return ((C1297011fM) this.LIZ.l.getValue()).enterFrom;
    }

    @Override // X.InterfaceC1297311fP
    public final String b2() {
        return ((C1297011fM) this.LIZ.l.getValue()).poiId;
    }

    @Override // X.InterfaceC1297311fP
    public final FragmentManager fragmentManager() {
        02LM r0;
        Context context = this.LIZ.getContext();
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return null;
        }
        return r0.getSupportFragmentManager();
    }
}
