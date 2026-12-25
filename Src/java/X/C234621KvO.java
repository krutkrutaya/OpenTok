package X;

import com.bytedance.android.live.liveinteract.multilive.model.DecorateTemplateFetchDetailResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS29S0300100_36_I1;

/* renamed from: X.1KvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234621KvO<T> implements C03C7 {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ C234691KvV LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0sCI LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C234661KvS LLJJJIL;

    public C234621KvO(DataChannel dataChannel, C234691KvV c234691KvV, long j, 0sCI r5, boolean z, C234661KvS c234661KvS) {
        this.LL = dataChannel;
        this.LLJJIJI = c234691KvV;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
        this.LLJJJIL = c234661KvS;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        TemplateListItem templateListItem;
        02xm.LIZ("DecorationTemplateSchemaEntry@52cf.open$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (C234951Kvv.LIZ(this.LL) != this.LLJJIJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetch detail ignored, room changed themeId=");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LJIIL("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
        } else {
            DecorateTemplateFetchDetailResponse.ResponseData responseData = (DecorateTemplateFetchDetailResponse.ResponseData) baseResponse.data;
            if (responseData == null || (templateListItem = responseData.template) == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fetch detail returned empty template themeId=");
                sbLIZ2.append(this.LLJJIJIIJIL);
                06Q7.LJIIL("DecorationTemplate", 02y4.LIZIZ(sbLIZ2));
            } else {
                0s8F r3 = 0s8F.LIZ;
                String str = this.LLJJIJIL.LIZIZ;
                Map mapLJII = 02y9.LJII();
                r3.getClass();
                0s8F.LIZ("preview", templateListItem, str, mapLJII);
                this.LLJJIJI.LIZ();
                C234691KvV c234691KvV = this.LLJJIJI;
                List<TemplateListItem> listSingletonList = Collections.singletonList(templateListItem);
                0sCI r2 = this.LLJJIJIL;
                boolean z = this.LLJJJ;
                c234691KvV.LIZLLL = listSingletonList;
                c234691KvV.LJ = 0;
                c234691KvV.LJFF = r2;
                c234691KvV.LJI = z;
                0H7a.LJJLIIIJLJLI(0L, new AwS29S0300100_36_I1(this.LLJJJIL, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 2));
            }
        }
        02xm.LIZIZ("DecorationTemplateSchemaEntry@52cf.open$1");
    }
}
