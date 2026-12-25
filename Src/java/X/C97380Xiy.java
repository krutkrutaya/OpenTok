package X;

import com.bytedance.im.core.proto.SendMessageP2PRequestBody;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Xiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97380Xiy extends Message.Builder<SendMessageP2PRequestBody, C97380Xiy> {
    public 0HbK LIZLLL;
    public String LJ;
    public Integer LJFF;
    public Long LJI;
    public Integer LJIIIZ;
    public String LJIIJ;
    public String LJIIL;
    public List<Long> LJII = 05JU.LJIIIZ();
    public List<Long> LJIIIIZZ = 05JU.LJIIIZ();
    public Map<String, String> LJIIJJI = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final SendMessageP2PRequestBody build() {
        return new SendMessageP2PRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, buildUnknownFields());
    }
}
