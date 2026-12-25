package X;

import com.squareup.wire.Message;

/* renamed from: X.1bpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344511bpY extends Message.Builder<C344491bpW, C344511bpY> {
    public String LIZLLL;
    public 1Ywv LJ;
    public String LJFF;
    public String LJI;
    public String LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344491bpW build() {
        String str = this.LIZLLL;
        if (str != null && this.LJFF != null) {
            return new C344491bpW(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJFF, "biz_extra"});
        throw null;
    }
}
