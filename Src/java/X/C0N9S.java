package X;

import com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse;
import java.util.HashMap;

/* renamed from: X.0n9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n9S {
    public static final HashMap<String, 1XWR> LIZ = new HashMap<>();

    public static 1XWR LIZ(String str) {
        HashMap<String, 1XWR> map = LIZ;
        1XWR r3 = map.get(str);
        if (r3 == null) {
            r3 = new 1XWR(new FeedsResponse(), str);
            map.put(str, r3);
        }
        if (C03SW.LJI(r3)) {
            return r3;
        }
        1XWR r2 = new 1XWR((FeedsResponse) r3.getData(), r3.LLJJIJI);
        r2.LLJJJJLIIL.addAll(r3.LLJJJJLIIL);
        r2.LLJJL = r3.LLJJL;
        r2.LLJJLIIIJLLLLLLLZ = r3.LLJJLIIIJLLLLLLLZ;
        map.put(str, r2);
        return r2;
    }
}
