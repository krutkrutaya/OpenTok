package X;

import Y.AComparatorS39S0000000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSubtitleConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Jow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205141Jow {
    public AwS557S0100000_36_I1 LIZ;
    public final long LIZIZ = LiveCoHostSubtitleConfig.INSTANCE.getValue().noSpeakerExitTimeoutSec * 1000;
    public final WeakHashMap<String, String> LIZJ = new WeakHashMap<>();
    public final ConcurrentHashMap<String, 04PO<C205151Jox>> LIZLLL = new ConcurrentHashMap<>();
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public List<C205131Jov> LJFF = C03FD.INSTANCE;
    public final ARunnableS85S0100000_36_I1 LJI = new ARunnableS85S0100000_36_I1(this, 289);

    public static void LIZ(04PO r2, C205151Jox c205151Jox) {
        r2.addLast(c205151Jox);
        while (r2.size() > 3) {
            r2.removeFirst();
        }
    }

    public static final C205151Jox LJ(C205141Jow c205141Jow, String str, String str2, String str3, long j, long j2, long j3, C205111Jot c205111Jot, String str4, long j4) {
        String strLIZIZ;
        Object obj;
        Object next;
        String str5;
        String strLIZIZ2 = str2;
        if (!c205141Jow.LIZJ.containsKey(str)) {
            Iterator it = 0J9T.LJII().k(true).iterator();
            while (true) {
                obj = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((0Sfh) next).LJIIJJI, str)) {
                    break;
                }
            }
            0Sfh r2 = (0Sfh) next;
            if (r2 != null) {
                c205141Jow.LIZJ.put(str, 17hR.LIZ(r2.LJIJJLI));
            } else {
                List listK = 0J9T.LJII().k(true);
                ArrayList arrayList = new ArrayList();
                Iterator it2 = listK.iterator();
                while (it2.hasNext()) {
                    C03S5.LJJI(arrayList, 0J9T.LJII().LLLLZ(((0Sfh) it2.next()).LJFF));
                }
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next2 = it3.next();
                    if (Intrinsics.LJI(((0s6a) next2).LIZLLL, str)) {
                        obj = next2;
                        break;
                    }
                }
                0s6a r5 = (0s6a) obj;
                if (r5 != null && (str5 = r5.LJ) != null) {
                    c205141Jow.LIZJ.put(str, str5);
                }
            }
        }
        String str6 = c205141Jow.LIZJ.get(str);
        if (str6 == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str4 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str4);
            sbLIZ.append(strLIZIZ2);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        }
        if (LiveCoHostSubtitleConfig.INSTANCE.getValue().showUnconfirmed) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ2);
            sbLIZ2.append(str3);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = strLIZIZ2;
        }
        return new C205151Jox(j, str6, strLIZIZ, strLIZIZ2, j2, j4, j3, c205111Jot);
    }

    public final void LIZIZ() {
        List listLLD = C03SI.LLD(new AComparatorS39S0000000_36_I1(33), C03SI.LLIFFJFJJ(3, C03SI.LLD(new AComparatorS39S0000000_36_I1(32), AnonymousClass0305.LJIJJLI(this.LIZLLL.values()))));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLD) {
            if (System.currentTimeMillis() - ((C205151Jox) obj).LJI < this.LIZIZ) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C205151Jox c205151Jox = (C205151Jox) it.next();
            c205151Jox.getClass();
            arrayList2.add(new C205131Jov(c205151Jox.LIZIZ, c205151Jox.LIZJ, c205151Jox.LJII));
        }
        this.LJ.removeCallbacks(this.LJI);
        this.LJFF = arrayList2;
        00fM.LJJLJ(this.LJ, this.LJI);
    }

    public final void LIZJ(String str) {
        Object c030f;
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        try {
            jSONObject = new JSONObject(str);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (Intrinsics.LJI(jSONObject.optString("businessID"), "subtitle") && Intrinsics.LJI(jSONObject.optString("type"), "subtitle") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("payload")) != null) {
            long jOptLong = jSONObject.optLong("timestamp");
            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("subtitle");
            if (jSONArrayOptJSONArray == null) {
                return;
            }
            IntRange intRangeLJIIZILJ = C03K8.LJIIZILJ(0, jSONArrayOptJSONArray.length());
            ArrayList arrayList = new ArrayList();
            09Wt it = intRangeLJIIZILJ.iterator();
            while (it.LLJJIJIIJIL) {
                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(it.nextInt());
                if (jSONObjectOptJSONObject2 != null) {
                    arrayList.add(jSONObjectOptJSONObject2);
                }
            }
            int size = arrayList.size();
            Iterator it2 = arrayList.iterator();
            int i = 0;
            boolean z = false;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                if (LIZLLL(i, size, jOptLong, (JSONObject) next)) {
                    z = true;
                }
                i = i2;
            }
            if (z) {
                LIZIZ();
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failed to parse subtitle message: ");
                sbLIZ.append(thM5exceptionOrNullimpl);
                06Q7.LJIIL("CoHostSubtitleManager", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final boolean LIZLLL(int i, int i2, long j, JSONObject jSONObject) {
        boolean z;
        String strOptString = jSONObject.optString("linkmic_id");
        if (strOptString == null || strOptString.length() == 0) {
            06Q7.LIZIZ("CoHostSubtitleManager", "processSubtitleItem: invalid data linkMicId is empty");
            return false;
        }
        long jOptLong = jSONObject.optLong("round_id");
        if (jOptLong <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("processSubtitleItem: invalid data roundId = ");
            sbLIZ.append(jOptLong);
            06Q7.LIZIZ("CoHostSubtitleManager", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        String strOptString2 = jSONObject.optString("confirmed");
        if (strOptString2 == null || strOptString2.length() == 0) {
            06Q7.LIZIZ("CoHostSubtitleManager", "processSubtitleItem: invalid data confirmed is empty");
            return false;
        }
        String strOptString3 = jSONObject.optString("unconfirmed");
        long jOptLong2 = jSONObject.optLong("timestamp");
        long jOptLong3 = jSONObject.optLong("sequence");
        String strOptString4 = jSONObject.optString("lang");
        String strOptString5 = jSONObject.optString("source_lang");
        long jCurrentTimeMillis = System.currentTimeMillis();
        C205111Jot c205111Jot = new C205111Jot(strOptString, jOptLong, jOptLong3, jOptLong2, j, jCurrentTimeMillis, strOptString4, strOptString5, i2);
        04PO<C205151Jox> r6 = this.LIZLLL.get(strOptString);
        if (r6 == null) {
            r6 = new 04PO<>(3);
            this.LIZLLL.put(strOptString, r6);
        }
        C205151Jox c205151Jox = (C205151Jox) r6.LJIIIIZZ();
        if (c205151Jox == null) {
            LIZ(r6, LJ(this, strOptString, strOptString2, strOptString3, jOptLong, jOptLong2, jCurrentTimeMillis, c205111Jot, null, jCurrentTimeMillis));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("processSubtitleItem: add first ");
            sbLIZ2.append(jSONObject);
            06Q7.LIZIZ("CoHostSubtitleManager", 02y4.LIZIZ(sbLIZ2));
            return true;
        }
        if (c205151Jox.LJ >= jOptLong2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("processSubtitleItem: discarding ");
            sbLIZ3.append(jSONObject);
            06Q7.LIZIZ("CoHostSubtitleManager", 02y4.LIZIZ(sbLIZ3));
            return false;
        }
        if (i != i2 - 1) {
            z = false;
            break;
        }
        ArrayList arrayList = (ArrayList) AnonymousClass0305.LJIJJLI(this.LIZLLL.values());
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((C205151Jox) it.next()).LJI > c205151Jox.LJI) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        if (c205151Jox.LIZ == jOptLong) {
            r6.removeLast();
            LIZ(r6, LJ(this, strOptString, strOptString2, strOptString3, jOptLong, jOptLong2, jCurrentTimeMillis, c205111Jot, c205151Jox.LIZLLL, c205151Jox.LJFF));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("processSubtitleItem: replace ");
            sbLIZ4.append(jSONObject);
            sbLIZ4.append(' ');
            sbLIZ4.append(c205151Jox.LJFF);
            06Q7.LIZIZ("CoHostSubtitleManager", 02y4.LIZIZ(sbLIZ4));
            return true;
        }
        if (!z) {
            LIZ(r6, LJ(this, strOptString, strOptString2, strOptString3, jOptLong, jOptLong2, jCurrentTimeMillis, c205111Jot, null, jCurrentTimeMillis));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("processSubtitleItem: add new round ");
            sbLIZ5.append(jSONObject);
            06Q7.LIZIZ("CoHostSubtitleManager", 02y4.LIZIZ(sbLIZ5));
            return true;
        }
        r6.removeLast();
        LIZ(r6, LJ(this, strOptString, strOptString2, strOptString3, jOptLong, jOptLong2, jCurrentTimeMillis, c205111Jot, c205151Jox.LIZLLL, jCurrentTimeMillis));
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("processSubtitleItem: replace ");
        sbLIZ6.append(jSONObject);
        sbLIZ6.append(' ');
        sbLIZ6.append(jCurrentTimeMillis);
        06Q7.LIZIZ("CoHostSubtitleManager", 02y4.LIZIZ(sbLIZ6));
        return true;
    }
}
