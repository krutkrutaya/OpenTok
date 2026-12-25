package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0KTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61570KTw {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C61580KTx(this));
    public final ArrayList<Long> LJ = new ArrayList<>();

    public C61570KTw(String str, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        String[] stringArray = LIZLLL().getStringArray("key_timestamp_records", new String[0]);
        ArrayList arrayList = new ArrayList();
        if (stringArray != null && stringArray.length != 0) {
            for (String str2 : stringArray) {
                arrayList.add(Long.valueOf(CastLongProtector.parseLong(str2)));
            }
        }
        03S3.LJIL(arrayList);
        this.LJ.addAll(arrayList);
    }

    public final boolean LIZ() {
        long j = LIZLLL().getLong("key_reject_timestamp", 0L);
        if (j <= 0) {
            return false;
        }
        return j >= 09fP.LIZLLL().LIZ - 09fP.LIZJ(3);
    }

    public final void LIZIZ() {
        LIZLLL().erase("key_reject_count");
        LIZLLL().erase("key_reject_timestamp");
    }

    public final void LIZJ() {
        long jLIZJ = 09fP.LIZLLL().LIZ - 09fP.LIZJ(this.LIZIZ);
        ArrayList<Long> arrayList = this.LJ;
        ArrayList arrayList2 = new ArrayList();
        Iterator<Long> it = arrayList.iterator();
        while (it.hasNext()) {
            Long next = it.next();
            if (next.longValue() >= jLIZJ) {
                arrayList2.add(next);
            }
        }
        this.LJ.clear();
        this.LJ.addAll(arrayList2);
    }

    public final Keva LIZLLL() {
        return (Keva) this.LIZLLL.getValue();
    }

    public final void LJ() {
        this.LJ.add(Long.valueOf(System.currentTimeMillis()));
        LIZJ();
        Keva kevaLIZLLL = LIZLLL();
        ArrayList<Long> arrayList = this.LJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<Long> it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(String.valueOf(it.next().longValue()));
        }
        kevaLIZLLL.storeStringArray("key_timestamp_records", (String[]) arrayList2.toArray(new String[0]));
    }

    public final boolean LJFF() {
        return LIZLLL().getInt("key_reject_count", 0) >= 3;
    }

    public final boolean LJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("name: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isReachedLimit: ");
        sbLIZ.append(this.LJ.size() >= this.LIZJ);
        sbLIZ.append(", size: ");
        sbLIZ.append(this.LJ.size());
        02y4.LIZIZ(sbLIZ);
        LIZJ();
        return this.LJ.size() >= this.LIZJ;
    }

    public final void LJII() {
        LIZLLL().storeInt("key_reject_count", LIZLLL().getInt("key_reject_count", 0) + 1);
        LIZLLL().storeLong("key_reject_timestamp", System.currentTimeMillis());
    }
}
