package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.frequencyrule.FrequencyMarkRecord;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G4H implements C0G4G {
    public static final /* synthetic */ int LJII = 0;
    public final String LIZ;
    public final EnumC04120G3v LIZIZ;
    public final List<C36590HUs> LIZJ;
    public final Gson LIZLLL = 0Cd5.LIZ;
    public final 02zH LJ = 02zF.LIZJ(new C0G4I(this));
    public final 02zH LJFF = 02zF.LIZJ(new C0G4J(this));
    public final 02zH LJI = 02zF.LIZJ(new C0G4K(this));

    public C0G4H(String str, EnumC04120G3v enumC04120G3v, List<C36590HUs> list) {
        this.LIZ = str;
        this.LIZIZ = enumC04120G3v;
        this.LIZJ = list;
    }

    @Override // X.C0G4G
    public final boolean LIZ(long j, String str) {
        C0HT4 c0ht4;
        C0HV0 c0hv0;
        Collection collectionLJIIIZ = 0304.LJIIIZ(this.LIZJ);
        if (!(collectionLJIIIZ instanceof Collection) || !collectionLJIIIZ.isEmpty()) {
            09Wo it = collectionLJIIIZ.iterator();
            while (it.hasNext()) {
                int iNextInt = it.nextInt();
                C36590HUs c36590HUs = (C36590HUs) ListProtector.get(this.LIZJ, iNextInt);
                0JqL r4 = (0JqK) ListProtector.get((List) this.LJI.getValue(), iNextInt);
                Pair pairLIZJ = r4.LIZJ(j, str);
                boolean zBooleanValue = ((Boolean) pairLIZJ.getFirst()).booleanValue();
                long jLongValue = ((Number) pairLIZJ.getSecond()).longValue();
                if (zBooleanValue) {
                    InterfaceC36080HSt interfaceC36080HSt = c36590HUs.LIZLLL;
                    if (!(interfaceC36080HSt instanceof C0HT4)) {
                        return true;
                    }
                    long timeInMs = ((!(interfaceC36080HSt instanceof C0HT4) || (c0ht4 = (C0HT4) interfaceC36080HSt) == null || (c0hv0 = c0ht4.LIZIZ) == null) ? 0L : c0hv0.getTimeInMs(c0ht4.LIZ)) + jLongValue;
                    if (j > timeInMs && (r4 instanceof C318041S5y)) {
                        r4.LJI(str);
                    }
                    if (jLongValue <= j && j <= timeInMs) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.C0G4G
    public final List<String> LIZIZ() {
        return LJIIIZ().LJI();
    }

    @Override // X.C0G4G
    public final void LIZJ(long j, long j2, String str) {
        if (LIZ(j2, str)) {
            return;
        }
        FrequencyMarkRecord frequencyMarkRecord = (FrequencyMarkRecord) LJIIIZ().getData(str).getSecond();
        Integer num = frequencyMarkRecord.count;
        int iIntValue = (num != null ? num.intValue() : 0) + 1;
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        Integer numValueOf = Integer.valueOf(iIntValue);
        Long lValueOf = Long.valueOf(j);
        03FD r1 = frequencyMarkRecord.hitTimestamps;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        List listLJLJLJ = 03SI.LJLJLJ(Long.valueOf(j), r1);
        Boolean bool = frequencyMarkRecord.pendingClientOverride;
        LJIIIZ().LIZJ(new FrequencyMarkRecord(numValueOf, lValueOf, listLJLJLJ, Boolean.valueOf(bool != null ? bool.booleanValue() : false)), str);
    }

    @Override // X.C0G4G
    public final void LIZLLL(String str) {
        LJIIIZ().LIZJ(FrequencyMarkRecord.LIZ(FrequencyMarkRecord.LIZ, Boolean.TRUE), str);
    }

    @Override // X.C0G4G
    public final FrequencyMarkRecord LJ(String str) {
        Pair data = LJIIIZ().getData(str);
        boolean zBooleanValue = ((Boolean) data.getFirst()).booleanValue();
        FrequencyMarkRecord frequencyMarkRecord = (FrequencyMarkRecord) data.getSecond();
        if (zBooleanValue) {
            return frequencyMarkRecord;
        }
        return null;
    }

    @Override // X.C0G4G
    public final boolean LJFF(String str, String str2) {
        FrequencyMarkRecord frequencyMarkRecord;
        try {
            frequencyMarkRecord = (FrequencyMarkRecord) this.LIZLLL.LJI(str2, FrequencyMarkRecord.class);
            030D.constructor-impl(frequencyMarkRecord);
        } catch (Throwable th) {
            frequencyMarkRecord = new 030F(th);
            030D.constructor-impl(frequencyMarkRecord);
        }
        if (030D.isFailure-impl(frequencyMarkRecord)) {
            frequencyMarkRecord = null;
        }
        FrequencyMarkRecord frequencyMarkRecord2 = frequencyMarkRecord;
        if (frequencyMarkRecord2 == null) {
            return false;
        }
        LJIIIZ().LIZJ(FrequencyMarkRecord.LIZ(frequencyMarkRecord2, Boolean.FALSE), str);
        return true;
    }

    @Override // X.C0G4G
    public final void LJI() {
        for (String str : LJIIIZ().LJI()) {
            FrequencyMarkRecord frequencyMarkRecord = (FrequencyMarkRecord) LJIIIZ().getData(str).getSecond();
            if (Intrinsics.LJI(frequencyMarkRecord.pendingClientOverride, Boolean.TRUE)) {
                FrequencyMarkRecord frequencyMarkRecordLIZ = FrequencyMarkRecord.LIZ(frequencyMarkRecord, Boolean.FALSE);
                if (LJIIIZ().LIZIZ(frequencyMarkRecordLIZ)) {
                    LJIIIZ().LIZJ(frequencyMarkRecordLIZ, str);
                } else {
                    LJIIIZ().LIZ(str);
                }
            }
        }
    }

    @Override // X.C0G4G
    public final void LJII(int i, long j, String str) {
        if (i < 0 || i == 0) {
            return;
        }
        FrequencyMarkRecord frequencyMarkRecord = (FrequencyMarkRecord) LJIIIZ().getData(str).getSecond();
        Integer num = frequencyMarkRecord.count;
        int iIntValue = (num != null ? num.intValue() : 0) + i;
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        Integer numValueOf = Integer.valueOf(iIntValue);
        Long lValueOf = Long.valueOf(j);
        03FD r3 = frequencyMarkRecord.hitTimestamps;
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        do {
            arrayList.add(Long.valueOf(j));
            i2++;
        } while (i2 < i);
        List listLJLJLLL = 03SI.LJLJLLL(r3, arrayList);
        Boolean bool = frequencyMarkRecord.pendingClientOverride;
        LJIIIZ().LIZJ(new FrequencyMarkRecord(numValueOf, lValueOf, listLJLJLLL, Boolean.valueOf(bool != null ? bool.booleanValue() : false)), str);
    }

    @Override // X.C0G4G
    public final void LJIIIIZZ(long j, String str) {
        Object second = LJIIIZ().getData(str).getSecond();
        Long lValueOf = Long.valueOf(j);
        ArrayList arrayList = new ArrayList(3);
        int i = 0;
        do {
            arrayList.add(Long.valueOf(j));
            i++;
        } while (i < 3);
        Boolean bool = Boolean.TRUE;
        second.getClass();
        LJIIIZ().LIZJ(new FrequencyMarkRecord(3, lValueOf, arrayList, bool), str);
    }

    public final 0Flh<FrequencyMarkRecord> LJIIIZ() {
        return (0Flh) this.LJFF.getValue();
    }
}
