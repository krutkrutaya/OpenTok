package X;

import Y.AComparatorS34S0000000_31_I1;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.MinisAnchorInfo;
import com.ss.android.ugc.aweme.creative.model.MinisGameModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishServicePluginAnchorParams;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import xl8.a;

/* renamed from: X.19be, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3174019be implements 0tj6 {
    public static boolean LIZJ(PublishExtensionModel publishExtensionModel) {
        HashMap map;
        IECommerceAnchorService iECommerceAnchorService;
        String str = publishExtensionModel.anchorContent;
        if (str == null) {
            return false;
        }
        if ((publishExtensionModel.anchorBusinessType == 0971.ANCHOR_SHOP_WINDOW.getTYPE() && (iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null)) != null && iECommerceAnchorService.LLIIII() && (iECommerceAnchorService.LLIIZ(publishExtensionModel.anchorBusinessType, str) || iECommerceAnchorService.LJIJI(new AnchorTransData(publishExtensionModel.anchorBusinessType, str, publishExtensionModel.anchorTitle, "", 0, "", (UrlModel) null, true, "", "", Long.MAX_VALUE, "", "", true, (String) null, (String) null, (SeriesCategory) null, (List) null, 0, -1, (String) null, (Integer) null)) == null)) || (map = (HashMap) GsonProtectorUtils.fromJson(03PN.LIZIZ(), str, new HashMap().getClass())) == null) {
            return false;
        }
        return Intrinsics.LJI(map.get("common_type"), Boolean.TRUE);
    }

    public static boolean LIZLLL(CreateAnchorInfo createAnchorInfo) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("info:");
        sbLIZ.append(createAnchorInfo.getType());
        05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        return 03BU.LJLZ(new Integer[]{Integer.valueOf(0971.DONATION_STICKER.getTYPE()), Integer.valueOf(0971.PROP.getTYPE()), Integer.valueOf(0971.ANCHOR_SOUND_SYNC.getTYPE()), Integer.valueOf(0971.ANCHOR_EDIT_EFFECT.getTYPE()), Integer.valueOf(0971.ANCHOR_UGC_TEMPLATE.getTYPE()), Integer.valueOf(0971.ANCHOR_PUGC_TEMPLATE.getTYPE()), Integer.valueOf(0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPE()), Integer.valueOf(0971.TTS_VOICE.getTYPE()), Integer.valueOf(0971.ANCHOR_VOICECONVERSION.getTYPE()), Integer.valueOf(0971.AI_SELF_ANCHOR.getTYPE()), Integer.valueOf(0971.PHOTO_SPARK_ANCHOR.getTYPE()), Integer.valueOf(0971.GREEN_SCREEN_ANCHOR_TYPE.getTYPE()), Integer.valueOf(0971.CAMERA_LAYOUT_ANCHOR_TYPE.getTYPE()), Integer.valueOf(0971.AI_IMAGINE_ANCHOR_TYPE.getTYPE()), Integer.valueOf(0971.EDITOR_PRO_CAPTIONS_ANCHOR.getTYPE()), Integer.valueOf(0971.TEXT_TO_IMAGE_ANCHOR.getTYPE()), Integer.valueOf(0971.SOCIAL_AVATAR_ANCHOR.getTYPE()), Integer.valueOf(0971.AI_LIVE_PHOTO_ANCHOR_TYPE.getTYPE()), Integer.valueOf(0971.AI_PORTRAIT_ANCHOR_TYPE.getTYPE()), Integer.valueOf(0971.CT_DUET_ANCHOR.getTYPE()), Integer.valueOf(0971.CT_AI_MAGIC_ANCHOR.getTYPE()), Integer.valueOf(0971.CT_FILTER_ANCHOR.getTYPE()), Integer.valueOf(0971.AI_PLAYGROUND_ANCHOR.getTYPE()), Integer.valueOf(0971.LYRIC_EFFECT_ANCHOR.getTYPE())}).contains(Integer.valueOf(createAnchorInfo.getType()));
    }

    public final void LIZ(BaseShortVideoContext baseShortVideoContext, LinkedHashMap<String, String> linkedHashMap, List<CreateAnchorInfo> list) {
        String strOptString;
        MinisGameModel minisGameModel;
        List list2;
        MinisAnchorInfo minisAnchorInfo;
        String str;
        int i;
        PublishExtensionModel publishExtensionModelFromContext = PublishExtensionModel.fromContext(baseShortVideoContext);
        List list3 = publishExtensionModelFromContext.createAnchorInfos;
        if (list3 != null) {
            if (a.LIZIZ()) {
                a.LIZ.getClass();
                if (a.LIZ() == 5 && list != null) {
                    Iterator<CreateAnchorInfo> it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        } else if (it2.next().getType() == 0971.POI.getTYPE()) {
                            list3.clear();
                            break;
                        }
                    }
                }
                if (list3.size() == 1) {
                    if (LIZLLL((CreateAnchorInfo) ListProtector.get(list3, 0))) {
                        if (list == null) {
                            return;
                        } else {
                            03S5.LJJIIJ(list, true, new AwS546S0100000_25_I1(list3, 7));
                        }
                    } else if (list == null) {
                        return;
                    } else {
                        ((ArrayList) list).clear();
                    }
                    if (((ArrayList) list).isEmpty()) {
                        ((ArrayList) list).addAll(list3);
                        return;
                    }
                    return;
                }
            } else {
                03S5.LJJIIJ(list3, true, new AwS546S0100000_25_I1(this, 8));
                if (list != null) {
                    ((ArrayList) list).addAll(list3);
                }
            }
        }
        PublishExtensionModel publishExtensionModelFromContext2 = PublishExtensionModel.fromContext(baseShortVideoContext);
        if (LIZJ(publishExtensionModelFromContext2)) {
            try {
                String str2 = publishExtensionModelFromContext2.anchorContent;
                if (str2 == null) {
                    str2 = "";
                }
                strOptString = new JSONObject(str2).optString("url");
            } catch (Exception unused) {
                strOptString = "";
            }
            if (list != null) {
                int i2 = publishExtensionModelFromContext2.anchorBusinessType;
                String str3 = publishExtensionModelFromContext2.anchorTitle;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = publishExtensionModelFromContext2.anchorContent;
                ((ArrayList) list).add(new CreateAnchorInfo(i2, str3, strOptString, "", str4 != null ? str4 : "", "", Long.valueOf(SystemClock.elapsedRealtime()), "", "", "", publishExtensionModelFromContext2.anchorSubtype, Boolean.TRUE, true, (String) null, (String) null, false, (Integer) null));
            }
        }
        if (a.LIZIZ()) {
            if (list != null) {
                ArrayList arrayList = (ArrayList) list;
                if (!arrayList.isEmpty() && arrayList.size() != 1) {
                    if (arrayList.size() > 1) {
                        03S3.LJJ(new AComparatorS34S0000000_31_I1(0), list);
                    }
                    if (list.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator<CreateAnchorInfo> it3 = list.iterator();
                        i = 0;
                        while (it3.hasNext()) {
                            if (((CreateAnchorInfo) ListProtector.get(list, 0)).getType() == it3.next().getType() && (i = i + 1) < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                    arrayList.removeAll(03SI.LJZ(03SI.LJLJL(03K8.LJIIZILJ(0, i - 1), 03K8.LJIIZILJ(i, arrayList.size())), list));
                }
            }
        } else if (list != null) {
            Collections.reverse(list);
            if (((ArrayList) list).size() > 1) {
                03S3.LJJ(new AComparatorS34S0000000_31_I1(1), list);
            }
        }
        if (publishExtensionModelFromContext.servicePluginAnchorParams != null) {
            linkedHashMap.put("tt4d_anchor_params", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), publishExtensionModelFromContext.servicePluginAnchorParams));
            return;
        }
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (minisGameModel = ((VideoPublishEditModel) baseShortVideoContext).creativeModel.miniGameData) == null || (list2 = minisGameModel.anchorData) == null || (minisAnchorInfo = (MinisAnchorInfo) 03SI.LJJLIIIIJ(list2)) == null || (str = minisAnchorInfo.minisInfos) == null) {
            return;
        }
        linkedHashMap.put("tt4d_anchor_params", 03PN.LIZJ(new PublishServicePluginAnchorParams((List) null, (HashMap) GsonProtectorUtils.fromJson(03PN.LIZIZ(), str, new HashMap().getClass()))));
    }

    public final void LIZIZ(BaseShortVideoContext baseShortVideoContext, List<CreateAnchorInfo> list) {
        PublishExtensionModel publishExtensionModelFromContext = PublishExtensionModel.fromContext(baseShortVideoContext);
        if (LIZJ(publishExtensionModelFromContext)) {
            int i = publishExtensionModelFromContext.anchorBusinessType;
            String str = publishExtensionModelFromContext.anchorTitle;
            if (str == null) {
                str = "";
            }
            String str2 = publishExtensionModelFromContext.anchorContent;
            ((ArrayList) list).add(new CreateAnchorInfo(i, str, "", "", str2 != null ? str2 : "", "", Long.valueOf(SystemClock.elapsedRealtime()), "", "", "", publishExtensionModelFromContext.anchorSubtype, Boolean.TRUE, true, (String) null, (String) null, false, (Integer) null));
        }
    }
}
