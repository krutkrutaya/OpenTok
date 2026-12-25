package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281611ZlM extends Message.Builder<C281391Zl0, C281611ZlM> {
    public EnumC281691ZlU LIZLLL;
    public Integer LJ;
    public Integer LJFF;
    public String LJI;
    public List<String> LJII = 05JU.LJIIIZ();
    public String LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C281391Zl0 build() {
        EnumC281691ZlU enumC281691ZlU = this.LIZLLL;
        if (enumC281691ZlU != null) {
            return new C281391Zl0(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{enumC281691ZlU, "status"});
        throw null;
    }
}
