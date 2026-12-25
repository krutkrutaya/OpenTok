package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZFF extends Message.Builder<C1ZFD, C1ZFF> {
    public String LIZLLL;
    public String LJ;
    public C1ZFB LJFF;
    public List<C1ZFL> LJI = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1ZFD build() {
        return new C1ZFD(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
