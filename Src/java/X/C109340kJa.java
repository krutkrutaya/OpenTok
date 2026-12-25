package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109340kJa {
    public static final Region LIZ(Object obj, String str) {
        List list;
        if ((str == null || str.length() == 0) || !(obj instanceof List) || (list = (List) obj) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            Region region = (Region) obj2;
            if (Intrinsics.LJI(region != null ? region.getDistrictKey() : null, str)) {
                arrayList.add(obj2);
            }
        }
        return (Region) 03SI.LJJLIIIJ(0, arrayList);
    }

    public static final String LIZIZ(Object obj) {
        List list;
        List<Region> listLJLLJ;
        String code;
        if (!(obj instanceof List) || (list = (List) obj) == null || (listLJLLJ = 03SI.LJLLJ(list)) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Region region : listLJLLJ) {
            if (region == null || ((code = region.getCode()) == null && (code = region.getName()) == null)) {
                code = "";
            }
            arrayList.add(code);
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(979), 30);
    }

    public static final String LIZJ(Context context) {
        Object objB2;
        ClipData.Item itemLJJ;
        CharSequence charSequenceLJIL;
        String string = "";
        if (context != null) {
            try {
                objB2 = 00fM.B2(context, "clipboard");
            } catch (Exception e) {
                C0kBS.LIZIZ(C0kBQ.ERR54, e, null, 4);
                return string;
            }
        } else {
            objB2 = null;
        }
        ClipData clipDataLIZIZ = C242871WRf.LIZIZ((ClipboardManager) objB2, CertProviderManagerKt.findCert("bpea-gec_address_paste", 1476399140));
        if ((clipDataLIZIZ != null ? clipDataLIZIZ.getItemCount() : 0) <= 0) {
            return "";
        }
        if (clipDataLIZIZ == null || (itemLJJ = 03Ir.LJJ(clipDataLIZIZ, 0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM644AOU/NbMI+jA5qp6qzBw6T023b6K/nJ/9dJhidrNZMYdsMcXAW0cKTfVPGLrv34iEXES9/GEVLMaOIHPOSpPwrJh/Yu+KZ/eKrFSRVw/U88=", (String[]) null))) == null || (charSequenceLJIL = 03Ir.LJIL(itemLJJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM644AOU/NbMI+jA5qp6qzBw6T023b6K/nJ/9dJhidrNZMYdsMcXAW0cKTfVPGLrv34iEXES9/GEVLMaOIHPOSpPwrJh/Yu+KZ/eKrFSRVw/U88=", (String[]) null))) == null) {
            return null;
        }
        string = charSequenceLJIL.toString();
        return string;
    }
}
