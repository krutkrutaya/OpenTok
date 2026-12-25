package X;

import java.util.Map;

/* renamed from: X.1aXE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294711aXE extends AbstractC294681aXB {
    public C294711aXE(double d) {
        super(d);
    }

    @Override // X.InterfaceC283431aF2
    public final void LIZIZ(Map<String, String> map) {
        map.put("refresh_buffer_count", String.valueOf(this.LIZIZ.LIZ));
        map.put("refresh_buffer_count_max", String.valueOf(this.LIZIZ.LIZIZ));
        int i = this.LIZIZ.LIZJ;
        if (i == Integer.MAX_VALUE) {
            i = 0;
        }
        map.put("refresh_buffer_count_min", String.valueOf(i));
    }
}
