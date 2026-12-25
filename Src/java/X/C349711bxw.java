package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAppVersion;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTemplateItem;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager;
import java.util.List;

/* renamed from: X.1bxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349711bxw extends Message.Builder<CaiFeatureTemplateItem, C349711bxw> {
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public List<CaiAppVersion> LJIIIIZZ = 05JU.LJIIIZ();
    public Integer LJIIIZ;
    public CaiManager LJIIJ;
    public Long LJIIJJI;
    public Long LJIIL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiFeatureTemplateItem build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIZ != null && this.LJIIJJI != null && this.LJIIL != null) {
            return new CaiFeatureTemplateItem(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "template_key", this.LJ, "template_name", this.LJFF, "template_description", this.LJI, "template_content", this.LJII, "template_example", this.LJIIIZ, "template_status", this.LJIIJJI, "created_timestamp", this.LJIIL, "updated_timestamp"});
        throw null;
    }
}
