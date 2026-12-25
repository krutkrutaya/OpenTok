package X;

import android.net.Uri;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Csz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC147181Csz implements InterfaceC147341CtF {
    public final String LIZLLL(String str, String str2, String str3, Map map, boolean z) {
        C147471CtS c147471CtS;
        if (str == null) {
            str = C147701Ctp.LIZ();
        }
        C147081Csp c147081Csp = (C147081Csp) this;
        Uri uri = UriProtector.parse(str);
        Uri.Builder builderEncodedPath = new Uri.Builder().scheme(uri.getScheme()).encodedAuthority(uri.getAuthority()).encodedPath(uri.getPath());
        c147081Csp.LJ(uri, map, z, str3, new AwS585S0100000_33_I1(builderEncodedPath, 95));
        C144101Co1.LIZ(builderEncodedPath, str2);
        String string = builderEncodedPath.build().toString();
        if (z || c147081Csp.LLLIIL || ((c147471CtS = c147081Csp.LLJJL) != null && c147471CtS.LLJJIJIL != null)) {
            string = 0FER.LIZIZ(UriProtector.parse(0FER.LIZIZ(UriProtector.parse(string), "enable_prefetch").buildUpon().appendQueryParameter("enable_prefetch", "0").build().toString()), "enable_lynx_prefetch").buildUpon().appendQueryParameter("enable_lynx_prefetch", "0").build().toString();
        }
        String strLJJIJLIJ = c147081Csp.LJJIJLIJ(string, z);
        Boolean bool = c147081Csp.LLLJ;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            strLJJIJLIJ = UriProtector.parse(strLJJIJLIJ).buildUpon().appendQueryParameter("native_preload", "1").build().toString();
        }
        return ((z || !c147081Csp.LLLIIL) && (c147081Csp.LLJLLL || Intrinsics.LJI(c147081Csp.LLLJ, bool2))) ? 0FER.LIZIZ(UriProtector.parse(strLJJIJLIJ), "use_pre_render").buildUpon().appendQueryParameter("use_pre_render", "1").build().toString() : 0FER.LIZIZ(UriProtector.parse(strLJJIJLIJ), "use_pre_render").buildUpon().build().toString();
    }

    public final void onDispose() {
    }

    public final void onExposure(String str) {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void onSlotCreated(IIconSlot.SlotViewModel slotViewModel, 0Sqb r2) {
    }

    public final void onStart() {
    }

    public final void onStop() {
    }
}
