package X;

import com.squareup.wire.Message;

/* renamed from: X.1boO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343791boO extends Message.Builder<C343771boM, C343791boO> {
    public String LIZLLL;
    public 0TaV LJ;
    public 0TbS LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343771boM build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new C343771boM(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJ, "finish_reason", this.LJFF, "link_arch_type"});
        throw null;
    }
}
