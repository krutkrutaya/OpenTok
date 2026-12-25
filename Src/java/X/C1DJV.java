package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo.SeaPdpCreatorVideoCardDTO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo.SeaPdpCreatorVideoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpCreatorVideoSettings;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS71S0500000_20_I1;
import kotlin.text.c0;

/* renamed from: X.1DJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DJV extends 02zD implements 039F<Context, SeaPdpCreatorVideoCardDTO, View, Integer, String, Unit> {
    public final /* synthetic */ SeaPdpCreatorVideoViewHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DJV(SeaPdpCreatorVideoViewHolder seaPdpCreatorVideoViewHolder) {
        super(5);
        this.LL = seaPdpCreatorVideoViewHolder;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String strLJIIIIZZ;
        C121100klq c121100klq;
        Context context = (Context) obj;
        SeaPdpCreatorVideoCardDTO seaPdpCreatorVideoCardDTO = (SeaPdpCreatorVideoCardDTO) obj2;
        View view = (View) obj3;
        Integer num = (Integer) obj4;
        String str = (String) obj5;
        SeaPdpCreatorVideoViewHolder seaPdpCreatorVideoViewHolder = this.LL;
        String str2 = seaPdpCreatorVideoCardDTO.vid;
        seaPdpCreatorVideoViewHolder.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("module_name", "pdp_creator_video");
        linkedHashMap.put("entrance_form", "content_goods_card");
        if (num != null) {
            int iIntValue = num.intValue();
            linkedHashMap.put("click_ranking", Integer.valueOf(iIntValue));
            linkedHashMap.put("ranking", Integer.valueOf(iIntValue));
        }
        if (str2 != null) {
            linkedHashMap.put("group_id", str2);
        }
        C121100klq c121100klq2 = seaPdpCreatorVideoViewHolder.z6().LLLILZ;
        if (c121100klq2 != null) {
            Map<String, ? extends Object> map = seaPdpCreatorVideoViewHolder.z6().LLZ.LIZLLL;
            037D r10 = c121100klq2.LJJIJ();
            if (r10 != null) {
                C0kQU.LIZ(r10, new C121050kll(), str, PageFinder.via(view), new AwS202S0300000_20_I1(c121100klq2, (C121100klq) linkedHashMap, map, (Map<String, ? extends Object>) 101));
            }
        }
        if (num != null && (c121100klq = seaPdpCreatorVideoViewHolder.z6().LLLILZ) != null) {
            Map<String, ? extends Object> map2 = seaPdpCreatorVideoViewHolder.z6().LLZ.LIZLLL;
            Map<String, Object> mapLIZ = seaPdpCreatorVideoCardDTO.LIZ();
            Map mapLJ = 02y8.LJ(new Pair("source_page_type", "pdp_creator_video"));
            037D r6 = c121100klq.LJJIJ();
            if (r6 != null) {
                C0kQU.LIZ(r6, new C0PD9(), str, PageFinder.via(view), new AwS71S0500000_20_I1(c121100klq, (C121100klq) linkedHashMap, map2, (Map<String, ? extends Object>) mapLIZ, (Map<String, ? extends Object>) mapLJ, (Map<String, ? extends Object>) 16));
            }
        }
        String str3 = this.LL.z6().LLZ.LJFF;
        if (str3 != null) {
            String str4 = this.LL.z6().j;
            if (!c0.LJJJJJ(str4)) {
                0YnN.LIZJ(str3, str4, "creator_video_ids", false);
            }
        }
        String str5 = seaPdpCreatorVideoCardDTO.schema;
        if (str5 != null) {
            SeaPdpCreatorVideoViewHolder seaPdpCreatorVideoViewHolder2 = this.LL;
            seaPdpCreatorVideoViewHolder2.getClass();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            EcSeaPdpCreatorVideoSettings.EcSeaPdpCreatorVideoModel ecSeaPdpCreatorVideoModel = EcSeaPdpCreatorVideoSettings.LIZ;
            Integer num2 = ecSeaPdpCreatorVideoModel.loadMoreVideoDetailCount;
            if (num2 != null) {
                linkedHashMap2.put("detail_load_page_count", Integer.valueOf(num2.intValue()));
            }
            Integer num3 = ecSeaPdpCreatorVideoModel.clickIntoFeedOffset;
            if (num3 != null) {
                linkedHashMap2.put("click_into_inner_feed_offset", Integer.valueOf(num3.intValue()));
            }
            linkedHashMap2.put("feed_type", 3);
            linkedHashMap2.put("feed_sub_type", 3001);
            linkedHashMap2.put("pdp_enter_from", "from_creator_video_module");
            String str6 = seaPdpCreatorVideoViewHolder2.z6().LLZ.LJII;
            if (str6 != null) {
                linkedHashMap2.put("scene", str6);
            }
            String str7 = seaPdpCreatorVideoViewHolder2.z6().LLZ.LJI;
            if (str7 != null) {
                linkedHashMap2.put("session_id", str7);
            }
            if (seaPdpCreatorVideoViewHolder2.z6().LLZ.LJFF != null) {
                linkedHashMap2.put("pdp_unique_id", seaPdpCreatorVideoViewHolder2.z6().j);
            }
            Object objPut = null;
            String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken(str, PageFinder.via(view), (BcmParams) null);
            if (strCreateJumpSourceBtmToken != null) {
                linkedHashMap2.put("source_btm_token", strCreateJumpSourceBtmToken);
            }
            try {
                Map<String, ? extends Object> map3 = seaPdpCreatorVideoViewHolder2.z6().LLZ.LIZLLL;
                if (map3 != null && (strLJIIIIZZ = C222206ke.LJIIIIZZ(map3)) != null) {
                    objPut = linkedHashMap2.put("module_da_info", strLJIIIIZZ);
                }
                030D.constructor-impl(objPut);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            try {
                List<String> list = seaPdpCreatorVideoViewHolder2.z6().LLZ.LJ;
                030D.constructor-impl(list != null ? linkedHashMap2.put("card_da_info_list", list) : null);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            SmartRoute smartRouteLIZIZ = C0jD4.LIZIZ(context, str5, linkedHashMap2, false);
            if (!C102510jwx.LIZ()) {
                0F1d.LJII(smartRouteLIZIZ, view);
            }
            smartRouteLIZIZ.open();
        }
        return Unit.LIZ;
    }
}
