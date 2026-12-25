package X;

import com.bytedance.scalpel.protos.AttributionRunnableInfo;
import com.squareup.wire.Message;

/* renamed from: X.1Yw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262791Yw6 extends Message.Builder<AttributionRunnableInfo, C262791Yw6> {
    public String LIZLLL;
    public String LJ;
    public Integer LJFF;
    public String LJI;
    public String LJII;
    public Long LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final AttributionRunnableInfo build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new AttributionRunnableInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "name", this.LJ, "work_thread_name", this.LJFF, "cpu_time_cost"});
        throw null;
    }
}
