package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194860uoo implements 0Cqx {
    public static final List<String> LLJJJ = 0304.LJIIJJI(new String[]{"😍", "😂", "😳"});
    public static final 02zH<C194860uoo> LLJJJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(212));
    public 040a LLJJIJI;
    public boolean LLJJIJIL;
    public final Keva LL = Keva.getRepo("recent_clicked_emoji_keva");
    public List<String> LLJJIJIIJIL = 03FD.INSTANCE;

    public C194860uoo() {
        09UP.LJI.getClass();
        09UP.LIZ().LJI(this);
    }

    public final boolean LIZIZ() {
        String strK4;
        if (this.LLJJIJIL) {
            return true;
        }
        String strLIZIZ = 09RX.LIZIZ();
        if (Intrinsics.LJI(strLIZIZ, "-1") || (strK4 = 00fM.k4("emoji_list_%s", new Object[]{strLIZIZ})) == null) {
            return false;
        }
        this.LLJJIJIIJIL = 03BU.LJLJLLL(this.LL.getStringArray(strK4, new String[0]));
        this.LLJJIJIL = true;
        return true;
    }

    public final List<String> LIZJ(int i, boolean z) {
        if (!LIZIZ()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(LJ(z));
        if (i == 7 || arrayList.size() >= i) {
            return 03SI.LLI(arrayList, i);
        }
        arrayList.addAll(LLJJJ);
        return 03SI.LLI(03SI.LJJJJLI(arrayList), Math.min(arrayList.size(), i));
    }

    public final void LIZLLL(String str) {
        String strK4;
        if (str.length() == 0 || !LIZIZ()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.LLJJIJIIJIL);
        ListProtector.add(arrayList, 0, str);
        this.LLJJIJIIJIL = 03SI.LLI(03SI.LJJJJLI(arrayList), 12);
        040a r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        String strLIZIZ = 09RX.LIZIZ();
        if (Intrinsics.LJI(strLIZIZ, "-1") || (strK4 = 00fM.k4("emoji_list_%s", new Object[]{strLIZIZ})) == null) {
            return;
        }
        this.LLJJIJI = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZYS(this, strK4, (03z4) null), 3);
    }

    public final List<String> LJ(boolean z) {
        if (z) {
            return this.LLJJIJIIJIL;
        }
        List<String> list = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (0GGu.LIZ((String) obj) == null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (i == 2 || i == 3) {
                this.LLJJIJIIJIL = 03FD.INSTANCE;
                this.LLJJIJIL = false;
            }
        }
    }
}
