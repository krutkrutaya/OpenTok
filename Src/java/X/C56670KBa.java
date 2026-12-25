package X;

import com.bytedance.im.core.proto.MediaInfo;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.PinInfo;
import com.bytedance.im.core.proto.PropertyItemList;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.bytedance.im.core.proto.ThreadInfo;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0KBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56670KBa extends Message.Builder<MessageBody, C56670KBa> {
    public String LIZLLL;
    public Integer LJ;
    public Long LJFF;
    public Long LJI;
    public Long LJII;
    public Integer LJIIIIZZ;
    public Long LJIIIZ;
    public String LJIIJ;
    public Long LJIIL;
    public Long LJIILIIL;
    public Integer LJIILJJIL;
    public Long LJIILL;
    public String LJIILLIIL;
    public Long LJIJI;
    public ReferenceInfo LJIJJ;
    public Long LJIJJLI;
    public ByteString LJIL;
    public String LJJ;
    public C0GJE LJJI;
    public Long LJJIFFI;
    public Long LJJIII;
    public ByteString LJJIIJ;
    public Long LJJIIJZLJL;
    public Integer LJJIIZ;
    public String LJJIIZI;
    public Long LJJIJ;
    public PinInfo LJJIJIIJI;
    public ThreadInfo LJJIJIIJIL;
    public Map<String, String> LJIIJJI = new LinkedHashMap();
    public Map<String, PropertyItemList> LJIIZILJ = new LinkedHashMap();
    public Map<String, String> LJIJ = new LinkedHashMap();
    public List<MediaInfo> LJJII = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessageBody build() {
        return new MessageBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, this.LJIJI, this.LJIJJ, this.LJIJJLI, this.LJIL, this.LJJ, this.LJJI, this.LJJIFFI, this.LJJII, this.LJJIII, this.LJJIIJ, this.LJJIIJZLJL, this.LJJIIZ, this.LJJIIZI, this.LJJIJ, this.LJJIJIIJI, this.LJJIJIIJIL, buildUnknownFields());
    }
}
