package X;

import com.bytedance.im.core.proto.ReferencedMessageInfo;
import com.bytedance.im.core.proto.SendMediaRequest;
import com.bytedance.im.core.proto.SendMessageRequestBody;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0ub5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186350ub5 extends Message.Builder<SendMessageRequestBody, C186350ub5> {
    public String LIZLLL;
    public Integer LJ;
    public Long LJFF;
    public String LJI;
    public Integer LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public Boolean LJIIL;
    public ReferencedMessageInfo LJIILIIL;
    public ByteString LJIILL;
    public String LJIILLIIL;
    public ByteString LJIJJ;
    public ByteString LJIJJLI;
    public Long LJIL;
    public 0GJE LJJI;
    public Long LJJIFFI;
    public Map<String, String> LJII = new LinkedHashMap();
    public List<Long> LJIIJJI = 05JU.LJIIIZ();
    public Map<String, String> LJIILJJIL = new LinkedHashMap();
    public List<Long> LJIIZILJ = 05JU.LJIIIZ();
    public List<Long> LJIJ = 05JU.LJIIIZ();
    public List<SendMediaRequest> LJIJI = 05JU.LJIIIZ();
    public List<Long> LJJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final SendMessageRequestBody build() {
        return new SendMessageRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, this.LJIJI, this.LJIJJ, this.LJIJJLI, this.LJIL, this.LJJ, this.LJJI, this.LJJIFFI, buildUnknownFields());
    }
}
