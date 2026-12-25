package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcAuthor;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcImage;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcLikeInfo;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcReviewPayload;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcUserLevelInfo;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.11eo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1293611eo {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(List list, List list2) {
        ArrayList arrayList = new ArrayList(list.size() + list2.size());
        HashSet hashSet = new HashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            LIZIZ(hashSet, arrayList, (PoiUgcItem) it2.next());
        }
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            LIZIZ(hashSet, arrayList, (PoiUgcItem) it3.next());
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            C1296411fG c1296411fG = (C1296411fG) it4.next();
            jSONArray.put(new JSONObject().put("ugc_id", c1296411fG.LIZ).put("ugc_type", c1296411fG.LIZIZ));
        }
        return jSONArray.toString();
    }

    public static final void LIZIZ(HashSet<Pair<Integer, String>> hashSet, ArrayList<C1296411fG> arrayList, PoiUgcItem poiUgcItem) {
        String id = poiUgcItem.getId();
        if (id == null || id.length() <= 0 || !hashSet.add(new Pair<>(Integer.valueOf(poiUgcItem.getType()), id))) {
            return;
        }
        arrayList.add(new C1296411fG(id, poiUgcItem.getType()));
    }

    public static C1294911f1 LIZJ(List list, PoiUgcItem poiUgcItem, Integer num, boolean z) {
        EnumC1296111fD enumC1296111fD;
        ArrayList arrayList;
        String id = poiUgcItem.getId();
        if (id != null && id.length() > 0) {
            String str = null;
            if (1 != 0) {
                ArrayList arrayList2 = new ArrayList(list);
                Iterator it2 = arrayList2.iterator();
                int i = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    PoiUgcItem poiUgcItem2 = (PoiUgcItem) it2.next();
                    if (poiUgcItem2.getType() == 4 && Intrinsics.LJI(poiUgcItem2.getId(), id)) {
                        if (i >= 0) {
                            return new C1294911f1(list, EnumC1296111fD.UNCHANGED);
                        }
                    } else {
                        i++;
                    }
                }
                String userId = poiUgcItem.getUserId();
                if (userId != null && userId.length() > 0) {
                    str = userId;
                }
                if (!z || str == null) {
                    ListProtector.add(arrayList2, 0, poiUgcItem);
                    enumC1296111fD = EnumC1296111fD.ADDED;
                } else {
                    Iterator it3 = arrayList2.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        PoiUgcItem poiUgcItem3 = (PoiUgcItem) it3.next();
                        if (poiUgcItem3.getType() != 4 || !Intrinsics.LJI(poiUgcItem3.getUserId(), str) || Intrinsics.LJI(poiUgcItem3.getId(), id)) {
                            i2++;
                        } else if (i2 >= 0) {
                            ListProtector.set(arrayList2, i2, poiUgcItem.copy(poiUgcItem.type, poiUgcItem.id, poiUgcItem.userId, poiUgcItem.postTime, poiUgcItem.sourceDisplay, poiUgcItem.author, poiUgcItem.isAnonymous, poiUgcItem.text, poiUgcItem.localText, poiUgcItem.LL, poiUgcItem.likeInfo, Boolean.TRUE, poiUgcItem.videoPayload, poiUgcItem.postPayload, poiUgcItem.reviewPayload, poiUgcItem.commentPayload, poiUgcItem.LLJJIJI, poiUgcItem.LLJJIJIIJIL, poiUgcItem.LLJJIJIL, poiUgcItem.LLJJJ, poiUgcItem.LLJJJIL));
                            enumC1296111fD = EnumC1296111fD.REPLACED;
                        }
                    }
                    ListProtector.add(arrayList2, 0, poiUgcItem);
                    enumC1296111fD = EnumC1296111fD.ADDED;
                }
                if (num != null && arrayList2.size() > num.intValue()) {
                    while (arrayList2.size() > num.intValue()) {
                        ListProtector.remove(arrayList2, arrayList2.size() - 1);
                    }
                }
                if (enumC1296111fD == EnumC1296111fD.ADDED) {
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        PoiUgcItem poiUgcItem4 = (PoiUgcItem) it4.next();
                        arrayList3.add(new Pair(Integer.valueOf(poiUgcItem4.getType()), poiUgcItem4.getId()));
                    }
                    Set setLLILII = 03SI.LLILII(arrayList3);
                    arrayList = new ArrayList();
                    for (Object obj : list) {
                        PoiUgcItem poiUgcItem5 = (PoiUgcItem) obj;
                        if (!setLLILII.contains(new Pair(Integer.valueOf(poiUgcItem5.getType()), poiUgcItem5.getId()))) {
                            arrayList.add(obj);
                        }
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                return new C1294911f1(arrayList2, enumC1296111fD, arrayList);
            }
        }
        return new C1294911f1(list, EnumC1296111fD.UNCHANGED);
    }

    public static boolean LIZLLL(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
        return 0QGJ.LIZ(content != null ? content.rating : null) <= 2.0d;
    }

    public static boolean LJ(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        List list;
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
        return (content == null || (list = content.images) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    public static C1295411f6 LJFF(String str, List list) {
        if (str.length() <= 0) {
            return new C1295411f6(list, false);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            PoiUgcItem poiUgcItem = (PoiUgcItem) obj;
            if (poiUgcItem.getType() != 4 || !Intrinsics.LJI(poiUgcItem.getId(), str)) {
                arrayList.add(obj);
            }
        }
        return arrayList.size() == list.size() ? new C1295411f6(list, false) : new C1295411f6(arrayList, true);
    }

    public static EnumC1296311fF LJI(String str, PoiUgcTag poiUgcTag) {
        Integer num;
        if (str == null || str.length() == 0 || Intrinsics.LJI(str, C11OJ.REVIEW_ALL_TAG.getId())) {
            return EnumC1296311fF.LL;
        }
        if (Intrinsics.LJI(str, "3")) {
            return EnumC1296311fF.LLJJIJIIJIL;
        }
        if (Intrinsics.LJI(str, C11OJ.REVIEW_WITH_IMAGE.getId())) {
            return EnumC1296311fF.LLJJIJIL;
        }
        if (Intrinsics.LJI(str, C11OJ.REVIEW_NEGATIVE.getId())) {
            return EnumC1296311fF.LLJJIJIIJIL;
        }
        if (poiUgcTag != null && (num = poiUgcTag.tagType) != null && num.intValue() == 0) {
            return EnumC1296311fF.LL;
        }
        String[] strArr = new String[2];
        strArr[0] = poiUgcTag != null ? poiUgcTag.engName : null;
        strArr[1] = poiUgcTag != null ? poiUgcTag.localName : null;
        String lowerCase = 03SI.LJJLIIIJLJLI(03BU.LJJIFFI(strArr), " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62).toLowerCase(Locale.ROOT);
        return lowerCase.length() == 0 ? EnumC1296311fF.LLJJJ : c0.LJJIJIIJI(lowerCase, "recent", false) ? EnumC1296311fF.LLJJIJI : c0.LJJIJIIJI(lowerCase, "negative", false) ? EnumC1296311fF.LLJJIJIIJIL : (c0.LJJIJIIJI(lowerCase, "photo", false) || c0.LJJIJIIJI(lowerCase, "video", false) || c0.LJJIJIIJI(lowerCase, "image", false) || c0.LJJIJIIJI(lowerCase, "media", false)) ? EnumC1296311fF.LLJJIJIL : (Intrinsics.LJI(lowerCase, "all") || c0.LJJIJIIJI(lowerCase, "all review", false)) ? EnumC1296311fF.LL : EnumC1296311fF.LLJJJ;
    }

    public static PoiUgcItem LJII(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        List<PoiReviewsApi.ImageDataModel> list;
        UrlModel urlModel;
        Double d;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
        String str = content != null ? content.text : null;
        LsRichText lsRichText = (str == null || str.length() <= 0) ? null : new LsRichText(str, null, null, null);
        PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
        if (content2 == null || (list = content2.images) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (PoiReviewsApi.ImageDataModel imageDataModel : list) {
            if (imageDataModel != null) {
                arrayList.add(new PoiUgcImage(imageDataModel.originImage, imageDataModel.cropImage, (String) null, (List) null));
            }
        }
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
        PoiReviewsApi.PoiReviewUserLevelInfoModel poiReviewUserLevelInfoModel = author != null ? author.userLevelInfo : null;
        String reviewId = poiReviewModel.getReviewId();
        PoiReviewsApi.PoiReviewUserModel author2 = poiReviewModel.getAuthor();
        String str2 = author2 != null ? author2.userId : null;
        PoiReviewsApi.PoiReviewBasicInfoModel basicInfo = poiReviewModel.getBasicInfo();
        Long l2 = basicInfo != null ? basicInfo.createTime : null;
        PoiReviewsApi.PoiReviewUserModel author3 = poiReviewModel.getAuthor();
        String str3 = author3 != null ? author3.userId : null;
        PoiReviewsApi.PoiReviewUserModel author4 = poiReviewModel.getAuthor();
        String str4 = author4 != null ? author4.nickname : null;
        PoiReviewsApi.PoiReviewUserModel author5 = poiReviewModel.getAuthor();
        if (author5 == null || (urlModel = author5.avatarThumb) == null) {
            PoiReviewsApi.PoiReviewUserModel author6 = poiReviewModel.getAuthor();
            urlModel = author6 != null ? author6.avatarMedium : null;
        }
        PoiReviewsApi.PoiReviewUserModel author7 = poiReviewModel.getAuthor();
        PoiUgcAuthor poiUgcAuthor = new PoiUgcAuthor(str3, str4, urlModel, author7 != null ? author7.reviewUserSource : null, poiReviewUserLevelInfoModel != null ? new PoiUgcUserLevelInfo(poiReviewUserLevelInfoModel.level, poiReviewUserLevelInfoModel.levelIcon, poiReviewUserLevelInfoModel.smallLevelIcon) : null);
        Boolean boolValueOf = Boolean.valueOf(poiReviewModel.isAnonymous());
        PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
        Long lValueOf = Long.valueOf((statistics == null || (l = statistics.likeCount) == null) ? 0L : l.longValue());
        PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
        PoiUgcLikeInfo poiUgcLikeInfo = new PoiUgcLikeInfo(lValueOf, Boolean.valueOf(userStatus != null ? Intrinsics.LJI(userStatus.liked, Boolean.TRUE) : false));
        Boolean boolValueOf2 = Boolean.valueOf(poiReviewModel.getHasFoldedReviews());
        if (!(!arrayList.isEmpty())) {
            arrayList = null;
        }
        PoiReviewsApi.PoiReviewContentModel content3 = poiReviewModel.getContent();
        Float fValueOf = (content3 == null || (d = content3.rating) == null) ? null : Float.valueOf((float) d.doubleValue());
        PoiReviewsApi.PoiReviewContentModel content4 = poiReviewModel.getContent();
        return new PoiUgcItem(4, reviewId, str2, l2, null, poiUgcAuthor, boolValueOf, lsRichText, null, null, poiUgcLikeInfo, boolValueOf2, null, null, new PoiUgcReviewPayload(arrayList, fValueOf, content4 != null ? content4.recommendScore : null, null, null, poiReviewUserLevelInfoModel != null ? new PoiUgcUserLevelInfo(poiReviewUserLevelInfoModel.level, poiReviewUserLevelInfoModel.levelIcon, poiReviewUserLevelInfoModel.smallLevelIcon) : null, poiReviewModel.getSource(), null), null, true, false, null, null, 0);
    }
}
