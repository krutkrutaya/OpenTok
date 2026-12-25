package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ClI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142411ClI implements InterfaceC142821Clx {
    public final /* synthetic */ AbstractC142251Cl2 LIZ;

    public C142411ClI(AbstractC142251Cl2 abstractC142251Cl2) {
        this.LIZ = abstractC142251Cl2;
    }

    @Override // X.InterfaceC142821Clx
    public final void LIZ(UsPopupCardVO usPopupCardVO, boolean z, String str, String str2, Map<String, ? extends Object> map) {
        if (!C141251CjQ.LIZ()) {
            if (usPopupCardVO.flashSaleAtmosphereInfo != null) {
                C145791Cqk c145791Cqk = this.LIZ.LLLLLZL;
                if (c145791Cqk != null) {
                    C145791Cqk.LJI(c145791Cqk, "data_apply", 02y9.LJIIJJI(new Pair[]{new Pair("source", "api_refresh"), new Pair("applied", Boolean.FALSE), new Pair("decision", "refresh_disabled"), new Pair("card_id", Long.valueOf(usPopupCardVO.popCardId))}));
                }
                C142421ClJ c142421ClJ = this.LIZ.LLLLLLLLLL;
                c142421ClJ.getClass();
                C079B.LJ("stop refresh");
                c142421ClJ.LIZLLL = false;
                return;
            }
            this.LIZ.LLLLLLLLLL.LJI();
        }
        String strValueOf = String.valueOf(usPopupCardVO.productId);
        Room room = this.LIZ.LLLF;
        String idStr = room != null ? room.getIdStr() : null;
        AbstractC142251Cl2 abstractC142251Cl2 = this.LIZ;
        boolean z2 = abstractC142251Cl2.LLLLLJLJLL;
        String str3 = usPopupCardVO.formatAvailablePrice;
        C142341ClB.LJFF(strValueOf, idStr, str, str2, z2, !Intrinsics.LJI(str3, abstractC142251Cl2.LJJJLL().LL != null ? r1.formatAvailablePrice : null));
        C145791Cqk c145791Cqk2 = this.LIZ.LLLLLZL;
        if (c145791Cqk2 != null) {
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("source", "api_refresh");
            pairArr[1] = new Pair("applied", Boolean.valueOf(z));
            pairArr[2] = new Pair("decision", z ? "accepted" : "unchanged");
            pairArr[3] = new Pair("card_id", Long.valueOf(usPopupCardVO.popCardId));
            C145791Cqk.LJI(c145791Cqk2, "data_apply", 02y9.LJIIJJI(pairArr));
        }
        if (z) {
            this.LIZ.LJJJLL().LLLIIII(usPopupCardVO, str, map);
        }
    }
}
