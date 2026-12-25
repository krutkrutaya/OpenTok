package X;

import Y.AComparatorS30S0000000_27_I1;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentBrowserSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoButtonItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPButton;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPQuestionContent;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoDisclaimerInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEnhancedItemInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInformationForm;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLynx;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixBrandPic;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixInsitePic;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixKeyFramePic;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixLemon8Pic;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixOpPushPic;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixOutsitePic;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPostCaptionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSearchInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoGenCard;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.10mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2570110mw {
    public static final Type LIZ = new TypeToken<List<? extends TakoCSPQuestionContent>>() { // from class: X.10Va
    }.getType();
    public static final Type LIZIZ = new TypeToken<List<? extends TakoCSPButton>>() { // from class: X.10VR
    }.getType();
    public static final Type LIZJ = new TypeToken<List<? extends TakoButtonItem>>() { // from class: X.10my
    }.getType();
    public static final Type LIZLLL = new TypeToken<Map<String, ? extends String>>() { // from class: X.0zYO
    }.getType();

    public static final List<BaseImage> LIZ(List<BaseImage> list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                int i = ((BaseImage) it.next()).imageSceneType;
                if (i == 10002 || i == 10001 || i == 10003) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        int i2 = ((BaseImage) obj).imageSceneType;
                        if (i2 == 10002 || i2 == 0) {
                            arrayList.add(obj);
                        }
                    }
                    return 03SI.LLD(new AComparatorS30S0000000_27_I1(7), arrayList);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            BaseImage baseImage = (BaseImage) obj2;
            switch (baseImage.imageSceneType) {
                case 10001:
                case 10003:
                    break;
                case 10002:
                    arrayList2.add(obj2);
                    break;
                default:
                    ImageExtraInfo imageExtraInfo = baseImage.extraInfo;
                    if (imageExtraInfo != null && !imageExtraInfo.isVisible()) {
                        break;
                    } else {
                        arrayList2.add(obj2);
                        break;
                    }
            }
        }
        return arrayList2;
    }

    public static final Aweme LIZIZ(TakoMixPicItem takoMixPicItem) {
        TakoMixKeyFramePic takoMixKeyFramePic;
        int i = takoMixPicItem.type;
        if (i == 0) {
            TakoMixInsitePic takoMixInsitePic = takoMixPicItem.insitePic;
            if (takoMixInsitePic != null) {
                return takoMixInsitePic.LIZ;
            }
            return null;
        }
        if (i != 1) {
            if (i != 2 || (takoMixKeyFramePic = takoMixPicItem.keyFramePic) == null) {
                return null;
            }
            return takoMixKeyFramePic.LIZ;
        }
        TakoMixLemon8Pic takoMixLemon8Pic = takoMixPicItem.lemon8Pic;
        if (takoMixLemon8Pic != null) {
            return takoMixLemon8Pic.LIZ;
        }
        return null;
    }

    public static final String LIZJ(TakoMixPicItem takoMixPicItem) {
        TakoMixKeyFramePic takoMixKeyFramePic;
        int i = takoMixPicItem.type;
        if (i == 0) {
            TakoMixInsitePic takoMixInsitePic = takoMixPicItem.insitePic;
            if (takoMixInsitePic != null) {
                return takoMixInsitePic.awemeId;
            }
            return null;
        }
        if (i != 1) {
            if (i != 2 || (takoMixKeyFramePic = takoMixPicItem.keyFramePic) == null) {
                return null;
            }
            return takoMixKeyFramePic.awemeId;
        }
        TakoMixLemon8Pic takoMixLemon8Pic = takoMixPicItem.lemon8Pic;
        if (takoMixLemon8Pic != null) {
            return takoMixLemon8Pic.awemeId;
        }
        return null;
    }

    public static final BaseImage LIZLLL(TakoMixPicItem takoMixPicItem) {
        TakoMixOpPushPic takoMixOpPushPic;
        int i = takoMixPicItem.type;
        if (i == 0) {
            TakoMixInsitePic takoMixInsitePic = takoMixPicItem.insitePic;
            if (takoMixInsitePic != null) {
                return takoMixInsitePic.image;
            }
            return null;
        }
        if (i == 1) {
            TakoMixLemon8Pic takoMixLemon8Pic = takoMixPicItem.lemon8Pic;
            if (takoMixLemon8Pic != null) {
                return takoMixLemon8Pic.image;
            }
            return null;
        }
        if (i == 2) {
            TakoMixKeyFramePic takoMixKeyFramePic = takoMixPicItem.keyFramePic;
            if (takoMixKeyFramePic != null) {
                return takoMixKeyFramePic.image;
            }
            return null;
        }
        if (i == 3) {
            TakoMixOutsitePic takoMixOutsitePic = takoMixPicItem.outsitePic;
            if (takoMixOutsitePic != null) {
                return takoMixOutsitePic.image;
            }
            return null;
        }
        if (i != 4) {
            if (i != 5 || (takoMixOpPushPic = takoMixPicItem.opPushPic) == null) {
                return null;
            }
            return takoMixOpPushPic.image;
        }
        TakoMixBrandPic takoMixBrandPic = takoMixPicItem.brandPic;
        if (takoMixBrandPic != null) {
            return takoMixBrandPic.image;
        }
        return null;
    }

    public static final String LJ(List<BaseImage> list) {
        h hVar = new h();
        try {
            for (BaseImage baseImage : list) {
                n nVar = new n();
                nVar.LJJII("image_uri", baseImage.uri);
                nVar.LJJII("image_source", baseImage.imageSource);
                String str = (String) 03SI.LJJLIIIIJ(baseImage.urlList);
                if (str == null) {
                    str = "";
                }
                nVar.LJJII("image_url", str);
                nVar.LJJIFFI(Integer.valueOf(baseImage.width), "image_width");
                nVar.LJJIFFI(Integer.valueOf(baseImage.height), "image_height");
                hVar.LJJ(nVar);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return hVar.toString();
    }

    public static final TakoMixFeed LJFF(TakoMixFeed takoMixFeed, TakoMixFeed takoMixFeed2) {
        Map mapLJII;
        Integer num;
        TakoTaskCardData takoTaskCardDataLJFF;
        TakoMixFeed takoMixFeed3 = takoMixFeed;
        if (takoMixFeed2 == null || (mapLJII = takoMixFeed2.msgExt) == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLJII.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (w.LJJIIZ(str, "local_dismissed_task_card:", false) && Boolean.parseBoolean(str2)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (linkedHashMap.isEmpty()) {
            return takoMixFeed3;
        }
        if (takoMixFeed3 == null) {
            takoMixFeed3 = new TakoMixFeed((String) null, (String) null, (String) null, (List) null, (TakoEnhancedItemInfo) null, (String) null, (String) null, (List) null, (List) null, (List) null, (List) null, (TakoProductInfo) null, (List) null, false, false, (TakoBotItem) null, 0, (TakoPassExt) null, (List) null, 0, (List) null, (List) null, (TakoSearchInfo) null, (TakoClientExt) null, (String) null, (TakoLynx) null, (TakoSug) null, (String) null, (String) null, (List) null, (Map) null, (Map) null, (TakoMediaSendCard) null, (String) null, (Long) null, (String) null, (TakoSug) null, (Map) null, (Object) null, (List) null, (String) null, (TakoNimbleConfig) null, (TakoDisclaimerInfo) null, (TakoMultiModalInfo) null, (TakoVideoGenCard) null, (List) null, false, 0, (TakoPostCaptionInfo) null, (String) null, -1, 262143, (DefaultConstructorMarker) null);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(takoMixFeed3.msgExt);
        linkedHashMap2.putAll(linkedHashMap);
        takoMixFeed3.setMsgExt(linkedHashMap2);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(takoMixFeed3.placeholderSources);
        Iterator it = linkedHashMap.keySet().iterator();
        while (it.hasNext()) {
            String strLJJJZ = c0.LJJJZ("local_dismissed_task_card:", (String) it.next());
            TakoPlaceholderSource takoPlaceholderSource = (TakoPlaceholderSource) linkedHashMap3.get(strLJJJZ);
            if (takoPlaceholderSource != null && (num = takoPlaceholderSource.sourceType) != null && num.intValue() == 8 && (takoTaskCardDataLJFF = takoPlaceholderSource.LJFF()) != null && takoTaskCardDataLJFF.LIZIZ()) {
                linkedHashMap3.put(strLJJJZ, TakoPlaceholderSource.LIZIZ(takoPlaceholderSource, (TakoAnyCard) null, (TakoInformationForm) null, (Boolean) null, (Boolean) null, (TakoAgentBrowserSource) null, (0MYJ) null, -2162689, 131071));
            }
        }
        takoMixFeed3.setPlaceholderSources(linkedHashMap3);
        return takoMixFeed3;
    }

    public static final boolean LJI(TakoMixFeed takoMixFeed) {
        String str;
        if (LJIILIIL(takoMixFeed).length() != 0) {
            return false;
        }
        if (03Tx.LIZ(takoMixFeed != null ? takoMixFeed.hintInText : null)) {
            return takoMixFeed == null || (str = takoMixFeed.thinkContent) == null || str.length() == 0;
        }
        return false;
    }

    public static final boolean LJII(TakoAnyCard takoAnyCard) {
        Integer numLIZIZ;
        if (takoAnyCard == null || (numLIZIZ = takoAnyCard.LIZIZ()) == null || numLIZIZ.intValue() != 1) {
            return false;
        }
        return !03SI.LJJJJJL(takoAnyCard.type, TakoAnyCard.LIZIZ);
    }

    public static final boolean LJIIIIZZ(TakoAnyCard takoAnyCard) {
        Integer numLIZIZ;
        return (takoAnyCard == null || (numLIZIZ = takoAnyCard.LIZIZ()) == null || numLIZIZ.intValue() != 3) ? false : true;
    }

    public static final boolean LJIIIZ(BaseImage baseImage) {
        int i = baseImage.imageSceneType;
        return i == 10002 || i == 0 || i == 10001;
    }

    public static final Map<String, String> LJIIJ(k kVar) {
        Map<String, String> map;
        k kVarLIZIZ;
        if (kVar == null || (kVar instanceof m)) {
            return null;
        }
        if (!(kVar instanceof n)) {
            if (!(kVar instanceof q) || !(kVar.LJIILLIIL().LL instanceof String)) {
                return null;
            }
            String string = c0.LJLJJI(kVar.LJIJJ()).toString();
            if (string.length() == 0) {
                return null;
            }
            try {
                new p();
                kVarLIZIZ = p.LIZIZ(string);
                030D.constructor-impl(kVarLIZIZ);
            } catch (Throwable th) {
                kVarLIZIZ = new 030F(th);
                030D.constructor-impl(kVarLIZIZ);
            }
            if (030D.isFailure-impl(kVarLIZIZ)) {
                kVarLIZIZ = null;
            }
            kVar = kVarLIZIZ;
            if (kVar == null) {
                return null;
            }
        }
        if (!(kVar instanceof n)) {
            return null;
        }
        try {
            map = (Map) 0JUM.LIZ().LIZLLL(kVar, LIZLLL);
            030D.constructor-impl(map);
        } catch (Throwable th2) {
            map = new 030F<>(th2);
            030D.constructor-impl(map);
        }
        return 030D.isFailure-impl(map) ? null : map;
    }

    public static final <T> List<T> LJIIJJI(k kVar, Type type) {
        List<T> list;
        k kVarLIZIZ;
        if (kVar == null || (kVar instanceof m)) {
            return null;
        }
        if (!(kVar instanceof h)) {
            if (!(kVar instanceof q) || !(kVar.LJIILLIIL().LL instanceof String)) {
                return null;
            }
            String string = c0.LJLJJI(kVar.LJIJJ()).toString();
            if (string.length() == 0) {
                return null;
            }
            try {
                new p();
                kVarLIZIZ = p.LIZIZ(string);
                030D.constructor-impl(kVarLIZIZ);
            } catch (Throwable th) {
                kVarLIZIZ = new 030F(th);
                030D.constructor-impl(kVarLIZIZ);
            }
            if (030D.isFailure-impl(kVarLIZIZ)) {
                kVarLIZIZ = null;
            }
            kVar = kVarLIZIZ;
            if (kVar == null) {
                return null;
            }
        }
        if (!(kVar instanceof h)) {
            return null;
        }
        try {
            list = (List) 0JUM.LIZ().LIZLLL(kVar, type);
            030D.constructor-impl(list);
        } catch (Throwable th2) {
            list = new 030F<>(th2);
            030D.constructor-impl(list);
        }
        return 030D.isFailure-impl(list) ? null : list;
    }

    public static final void LJIIL(TakoMixPicItem takoMixPicItem, Aweme aweme) {
        TakoMixKeyFramePic takoMixKeyFramePic;
        int i = takoMixPicItem.type;
        if (i == 0) {
            TakoMixInsitePic takoMixInsitePic = takoMixPicItem.insitePic;
            if (takoMixInsitePic != null) {
                takoMixInsitePic.LIZ = aweme;
                return;
            }
            return;
        }
        if (i != 1) {
            if (i != 2 || (takoMixKeyFramePic = takoMixPicItem.keyFramePic) == null) {
                return;
            }
            takoMixKeyFramePic.LIZ = aweme;
            return;
        }
        TakoMixLemon8Pic takoMixLemon8Pic = takoMixPicItem.lemon8Pic;
        if (takoMixLemon8Pic != null) {
            takoMixLemon8Pic.LIZ = aweme;
        }
    }

    public static final String LJIILIIL(TakoMixFeed takoMixFeed) {
        String str;
        String strLJJII;
        return (takoMixFeed == null || (str = takoMixFeed.text) == null || (strLJJII = w.LJJII(str, takoMixFeed.hintInText, "", false)) == null) ? "" : strLJJII;
    }
}
