package X;

import com.bytedance.im.core.proto.ModifyPropertyContent;
import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.0uom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194840uom extends Message.Builder<ModifyPropertyContent, C194840uom> {
    public EnumC194810uoj LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public EnumC190380uha LJII;
    public ByteString LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ModifyPropertyContent build() {
        return new ModifyPropertyContent(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
