package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.discover.model.FeedbackContents;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20150GmM extends 02zD implements Function2<09hi, C20120GmJ, 09hi> {
    public C20150GmM() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        09hi r10 = (09hi) obj;
        final C20120GmJ c20120GmJ = (C20120GmJ) obj2;
        if (c20120GmJ.LLJJJJLIIL) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0GmO
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NewSearchRequestAction$Companion@75c1.1$1");
                    try {
                        09Bo.LJI().iV2().LIZ(new C19060Gkb(EnumC19170Gkm.REFRESH_SEARCH_ID, c20120GmJ.LLJJIJI));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NewSearchRequestAction$Companion@75c1.1$1");
                    }
                    02xm.LIZIZ("NewSearchRequestAction$Companion@75c1.1$1");
                }
            });
        }
        String str = c20120GmJ.LL;
        String str2 = c20120GmJ.LLJJIJI;
        String str3 = c20120GmJ.LLJJIJIIJIL;
        String str4 = c20120GmJ.LLJJIJIL;
        List<FeedbackContents> list = c20120GmJ.LLJJJ;
        HashMap<String, Object> map = c20120GmJ.LLJJJIL;
        int i = c20120GmJ.LLJJJJ;
        String str5 = c20120GmJ.LLJJJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"impr_id\":\"");
        sbLIZ.append(c20120GmJ.LLJJIJI);
        sbLIZ.append("\"}");
        return 09hi.LIZIZ(r10, 0, (String) null, str2, (Integer) null, (String) null, (String) null, (Boolean) null, str, (String) null, false, str3, i, 0, str4, (Integer) null, list, (Function0) null, map, false, false, (0PvU) null, false, (Set) null, false, false, false, 0, (09hp) null, (String) null, (String) null, 02y4.LIZIZ(sbLIZ), (Integer) null, str5, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (0PvV) null, (0PvW) null, (0PvX) null, (0PvY) null, (Boolean) null, false, false, 0, (String) null, (String) null, (String) null, (String) null, 1941787003, -536870929, 7);
    }
}
