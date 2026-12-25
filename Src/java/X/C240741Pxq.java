package X;

import com.bytedance.otis.protos.DropFrameInfo;
import com.bytedance.otis.protos.SceneData;
import com.squareup.wire.Message;

/* renamed from: X.1Pxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240741Pxq extends Message.Builder<DropFrameInfo, C240741Pxq> {
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Integer LJI;
    public Integer LJII;
    public Integer LJIIIIZZ;
    public Integer LJIIIZ;
    public Integer LJIIJ;
    public SceneData LJIIJJI;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final DropFrameInfo build() {
        return new DropFrameInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, buildUnknownFields());
    }
}
