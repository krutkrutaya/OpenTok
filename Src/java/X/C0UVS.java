package X;

import com.bytedance.im.core.proto.SetConversationSettingInfoRequestBody;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingTransientExt;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0uVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uVS extends Message.Builder<SetConversationSettingInfoRequestBody, C0uVS> {
    public String LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public Boolean LJI;
    public Boolean LJII;
    public Boolean LJIIIIZZ;
    public 0HYa LJIIIZ;
    public Integer LJIIL;
    public BizConvSettingPersistentExt LJIILJJIL;
    public BizConvSettingTransientExt LJIILL;
    public List<String> LJIIJ = 05JU.LJIIIZ();
    public List<String> LJIIJJI = 05JU.LJIIIZ();
    public Map<String, String> LJIILIIL = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final SetConversationSettingInfoRequestBody build() {
        return new SetConversationSettingInfoRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, buildUnknownFields());
    }
}
