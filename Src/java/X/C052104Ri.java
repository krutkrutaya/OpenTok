package X;

import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.nearby.tab.NearbyTabProtocol;

/* renamed from: X.04Ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C052104Ri extends C04RV {
    public static boolean LIZLLL;

    public C052104Ri() {
        if (!LIZLLL) {
            03ny.LJII(true, new C04SG());
        }
        LIZLLL = true;
    }

    @Override // X.C04RV
    public final EnumC045804Ox LIZJ() {
        return EnumC045804Ox.NEARBY;
    }

    @Override // X.C04RV
    public final TopTabProtocol LJ() {
        return new NearbyTabProtocol();
    }
}
