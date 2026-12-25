package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1VKS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1VKS extends 03Js implements Function1<C1VKU, C1TTV> {
    public C1VKS(C1VKQ c1vkq) {
        super(1, c1vkq, C1VKQ.class, "checkContentNotEmpty", "checkContentNotEmpty(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/utils/TakoBottomBannerRecommendShowChecker$CheckerMeta;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/utils/TakoBBRRShowConditionResult;", 0);
    }

    public final Object invoke(Object obj) {
        String str;
        C1VKU c1vku = (C1VKU) obj;
        ((02zp) this).receiver.getClass();
        String str2 = c1vku.LIZ;
        if (str2 != null && str2.length() != 0 && (str = c1vku.LIZIZ) != null && str.length() != 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkContentNotEmpty, aid: ");
        sbLIZ.append(c1vku.LIZ);
        sbLIZ.append(", recContent: ");
        sbLIZ.append(c1vku.LIZIZ);
        return new C1TTU(02y4.LIZIZ(sbLIZ), 1EXt.TYPE_NONE_DATA_EXIT.getValue());
    }
}
