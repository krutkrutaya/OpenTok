package X;

import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.06iN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C208106iN implements IEvent {
    public final Map<Integer, Integer> LIZ;
    public final Map<EntranceKey, Integer> LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public int LJ;

    public C208106iN(int i) {
        this.LIZ = new LinkedHashMap();
        this.LIZIZ = new LinkedHashMap();
        this.LJ = -1;
        this.LIZJ = i;
        this.LIZLLL = 100;
    }

    public C208106iN(int i, int i2) {
        this.LIZ = new LinkedHashMap();
        this.LIZIZ = new LinkedHashMap();
        this.LJ = -1;
        this.LIZJ = 2;
        this.LIZLLL = i;
    }

    public final boolean LIZ(int i) {
        return this.LIZ.containsKey(Integer.valueOf(i));
    }

    public final int LIZIZ(int i) {
        Integer num = this.LIZ.get(Integer.valueOf(i));
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final boolean LIZJ() {
        if (this.LIZ.containsKey(29999) || this.LIZ.containsKey(19999) || this.LIZ.containsKey(30000)) {
            return true;
        }
        Map<EntranceKey, Integer> map = this.LIZIZ;
        int i = 0Bhu.LIZ;
        return map.containsKey(0Bhu.LJIIIIZZ) || this.LIZIZ.containsKey(0Bhu.LJFF) || this.LIZIZ.containsKey(0Bhu.LJI);
    }

    public final void LIZLLL(int i, int i2) {
        this.LIZ.put(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public final void LJ(EntranceKey entranceKey, int i) {
        this.LIZIZ.put(entranceKey, Integer.valueOf(i));
    }

    public final IEvent post() {
        if (this.LIZ.isEmpty() && this.LIZIZ.isEmpty()) {
            return this;
        }
        C345907Az.LIZ(this);
        return this;
    }

    public final IEvent postSticky() {
        if (this.LIZ.isEmpty() && this.LIZIZ.isEmpty()) {
            return this;
        }
        C345907Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.LIZJ);
        for (Map.Entry<Integer, Integer> entry : this.LIZ.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            int iIntValue2 = entry.getValue().intValue();
            sb.append(" ");
            sb.append(iIntValue);
            sb.append(",");
            sb.append(iIntValue2);
        }
        sb.append(" entrance ");
        for (Map.Entry<EntranceKey, Integer> entry2 : this.LIZIZ.entrySet()) {
            EntranceKey key = entry2.getKey();
            int iIntValue3 = entry2.getValue().intValue();
            sb.append(" ");
            sb.append(key.entranceId);
            sb.append(":");
            sb.append(key.entranceKey);
            sb.append(",");
            sb.append(iIntValue3);
        }
        return sb.toString();
    }
}
