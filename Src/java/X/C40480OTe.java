package X;

import java.util.Map;

/* renamed from: X.0OTe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40480OTe extends AbstractC40470OTd<Long> {
    public final Map<String, Long> LIZIZ;

    public C40480OTe(final Map<String, Long> map) {
        new Object(map) { // from class: X.0OTd
            public final Map<String, T> LIZ;

            {
                this.LIZ = map;
            }

            public abstract void LIZ(1Hqe r1, 1Hqr r2);
        };
        this.LIZIZ = map;
    }

    @Override // X.AbstractC40470OTd
    public final void LIZ(1Hqe r15, 1Hqr r16) {
        Long l = (Long) r15.LJIIL("pp_data_key_original_file_size");
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = (Long) r15.LJIIL("pp_data_key_extract_file_size");
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        Long l3 = (Long) r15.LJIIL("pp_data_key_download_file_size");
        long jLongValue3 = l3 != null ? l3.longValue() : 0L;
        Map<String, Long> map = this.LIZIZ;
        Long l4 = map.get("pp_data_key_original_file_size");
        map.put("pp_data_key_original_file_size", Long.valueOf(Math.max(jLongValue, l4 != null ? l4.longValue() : 0L)));
        Map<String, Long> map2 = this.LIZIZ;
        Long l5 = map2.get("pp_data_key_extract_file_size");
        map2.put("pp_data_key_extract_file_size", Long.valueOf(Math.max(jLongValue2, l5 != null ? l5.longValue() : 0L)));
        Map<String, Long> map3 = this.LIZIZ;
        Long l6 = map3.get("pp_data_key_download_file_size");
        map3.put("pp_data_key_download_file_size", Long.valueOf(Math.max(jLongValue3, l6 != null ? l6.longValue() : 0L)));
    }
}
