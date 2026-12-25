package X;

import com.bytedance.im.core.proto.MediaURLStruct;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0JIM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JIM extends Message.Builder<MediaURLStruct, C0JIM> {
    public String LIZLLL;
    public List<String> LJ = C05JU.LJIIIZ();
    public String LJFF;
    public Integer LJI;
    public Integer LJII;
    public Long LJIIIIZZ;
    public Long LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MediaURLStruct build() {
        return new MediaURLStruct(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, buildUnknownFields());
    }
}
