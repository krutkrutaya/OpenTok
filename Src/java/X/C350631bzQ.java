package X;

import com.squareup.wire.Message;
import tiktok.image.proto.ImageHeader;

/* renamed from: X.1bzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350631bzQ extends Message.Builder<ImageHeader, C350631bzQ> {
    public Integer LIZLLL;
    public String LJ;
    public Integer LJFF;
    public Long LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public Boolean LJIIJ;
    public Boolean LJIIJJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ImageHeader build() {
        return new ImageHeader(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, buildUnknownFields());
    }
}
