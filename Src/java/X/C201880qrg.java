package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.0qrg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201880qrg {
    public static final Object LIZ = new Object();
    public static final 04PO<C201890qrh> LIZIZ = new 04PO<>();
    public static 12x4 LIZJ;

    public static void LIZ(long j, long j2) {
        while (true) {
            04PO<C201890qrh> r5 = LIZIZ;
            if (!(!r5.isEmpty()) || j - ((C201890qrh) r5.first()).LIZIZ <= j2) {
                return;
            } else {
                r5.removeFirst();
            }
        }
    }

    public static String LIZIZ(String str) {
        ArrayList arrayList;
        MinisTtmgConfigSettings.MinisTtmgConfigModel minisTtmgConfigModelLIZIZ = MinisTtmgConfigSettings.LIZIZ();
        if (!minisTtmgConfigModelLIZIZ.enableGetMinisFragmentBurstReport) {
            return null;
        }
        long j = minisTtmgConfigModelLIZIZ.getMinisFragmentBurstWindowMs;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (LIZ) {
            LIZ(jCurrentTimeMillis, j);
            04PO<C201890qrh> r0 = LIZIZ;
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = r0.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (Intrinsics.LJI(((C201890qrh) next).LIZ, str)) {
                    arrayList2.add(next);
                }
            }
            if (arrayList2.size() < 2) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    arrayList.add(((C201890qrh) it3.next()).LIZJ);
                }
            }
        }
        if (arrayList == null) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            jSONArray.put(it4.next());
        }
        String string = jSONArray.toString();
        0ChJ.LIZ.LIZ("minis-MinisFragmentRoute", "getMinisFragment burst detected, clientKey=" + str + ", count=" + arrayList.size() + ", error_msg=" + string);
        return string;
    }

    public static void LIZJ(SchemaParserData schemaParserData) {
        MinisTtmgConfigSettings.MinisTtmgConfigModel minisTtmgConfigModelLIZIZ = MinisTtmgConfigSettings.LIZIZ();
        if (minisTtmgConfigModelLIZIZ.enableGetMinisFragmentBurstReport) {
            long j = minisTtmgConfigModelLIZIZ.getMinisFragmentBurstWindowMs;
            int iLJFF = 03K8.LJFF(minisTtmgConfigModelLIZIZ.getMinisFragmentBurstStackFrames, 1, 40);
            long jCurrentTimeMillis = System.currentTimeMillis();
            StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
            String str = schemaParserData.clientKey;
            int length = stackTrace.length;
            if (4 <= length) {
                length = 4;
            }
            int i = iLJFF + length;
            int length2 = stackTrace.length;
            if (i > length2) {
                i = length2;
            }
            C201890qrh c201890qrh = new C201890qrh(str, jCurrentTimeMillis, 03SI.LJJLIIIJLJLI(03K8.LJIIZILJ(length, i), "<-", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS539S0100000_18_I1(stackTrace, 526), 30));
            synchronized (LIZ) {
                LIZ(jCurrentTimeMillis, j);
                while (true) {
                    04PO<C201890qrh> r2 = LIZIZ;
                    if (r2.size() >= 20) {
                        r2.removeFirst();
                    } else {
                        r2.addLast(c201890qrh);
                    }
                }
            }
        }
    }
}
