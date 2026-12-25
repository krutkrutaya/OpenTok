package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.model.GiftEffect;
import com.bytedance.android.livesdk.gift.model.GiftEffectAnimaxSpec;
import com.bytedance.android.livesdk.gift.model.GiftEffectInlineResource;
import com.bytedance.android.livesdk.gift.model.GiftEffectSerialSpec;
import com.bytedance.android.livesdk.gift.model.GiftEffectSpecs;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftAnimaXPlayerSetting;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0OkT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46170OkT {
    public static final Map<String, ImageModel> LIZ(GiftEffect giftEffect, Function2<? super String, ? super String, Unit> function2) {
        List list;
        String strLIZIZ;
        ImageModel imageModel;
        GiftEffectAnimaxSpec giftEffectAnimaxSpecLIZIZ = LIZIZ(giftEffect);
        if (giftEffectAnimaxSpecLIZIZ == null) {
            return 02y9.LJII();
        }
        if (giftEffect == null || (list = giftEffect.inlineResources) == null) {
            list = 03FD.INSTANCE;
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(Long.valueOf(((GiftEffectInlineResource) obj).id), obj);
        }
        Map map = giftEffectAnimaxSpecLIZIZ.slots;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            long jLongValue = ((Number) entry.getValue()).longValue();
            GiftEffectInlineResource giftEffectInlineResource = (GiftEffectInlineResource) linkedHashMap.get(Long.valueOf(jLongValue));
            if (giftEffectInlineResource == null || (imageModel = giftEffectInlineResource.image) == null) {
                if (linkedHashMap.containsKey(Long.valueOf(jLongValue))) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("inlineResource ");
                    sbLIZ.append(jLongValue);
                    sbLIZ.append(" image is null");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("inlineResource ");
                    sbLIZ2.append(jLongValue);
                    sbLIZ2.append(" not found");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("animaX slot ");
                sbLIZ3.append(str);
                sbLIZ3.append(" unresolved: ");
                sbLIZ3.append(strLIZIZ);
                C06Q7.LJ("ttlive_gift_render", 02y4.LIZIZ(sbLIZ3));
                if (function2 != null) {
                    function2.invoke(str, strLIZIZ);
                }
            } else {
                arrayList.add(new Pair(str, imageModel));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }

    public static final GiftEffectAnimaxSpec LIZIZ(GiftEffect giftEffect) {
        GiftEffectSpecs giftEffectSpecs;
        if (!LiveGiftAnimaXPlayerSetting.enableAnimaX() || giftEffect == null || (giftEffectSpecs = giftEffect.specs) == null) {
            return null;
        }
        return giftEffectSpecs.animaxSpec;
    }

    public static final boolean LIZJ(C1X9P c1x9p) {
        boolean z = false;
        if (c1x9p != null && c1x9p.LJIJ == 1000) {
            z = true;
        }
        return !z;
    }

    public static final List<AssetsModel> LIZLLL(GiftMessage giftMessage) {
        GiftEffect giftEffect;
        GiftEffectSpecs giftEffectSpecs;
        GiftEffectSerialSpec giftEffectSerialSpec;
        List list;
        if (giftMessage == null || (giftEffect = giftMessage.giftEffect) == null || (giftEffectSpecs = giftEffect.specs) == null || (giftEffectSerialSpec = giftEffectSpecs.serialSpec) == null || (list = giftEffectSerialSpec.serialAssetIds) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            AssetsModel assetsModelLIZLLL = 0TBf.LIZLLL(jLongValue);
            if (assetsModelLIZLLL != null) {
                arrayList.add(assetsModelLIZLLL);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("magicGiftAssetsModelList assetModel ");
                sbLIZ.append(jLongValue);
                sbLIZ.append(" is missing");
                C06Q7.LJ("ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }
}
