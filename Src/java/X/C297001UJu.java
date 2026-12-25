package X;

import com.ss.android.ugc.aweme.resource.CategoryData;
import com.ss.android.ugc.aweme.resource.CategoryResp;
import com.ss.android.ugc.aweme.resource.DataListInfo;
import com.ss.android.ugc.aweme.resource.TemplateAuthor;
import com.ss.android.ugc.aweme.resource.TemplateCover;
import com.ss.android.ugc.aweme.resource.TemplateInfo;
import com.ss.android.ugc.aweme.resource.VideoTemplateInfoExt;
import com.ss.android.ugc.aweme.resource.VideoTemplateVideoInfo;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297001UJu<T> implements 03C7 {
    public final /* synthetic */ Function1<Map<String, C197900ccY>, Unit> LL;

    public C297001UJu(0ZIe r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) throws Throwable {
        DataListInfo dataListInfo;
        List<TemplateInfo> list;
        String str;
        TemplateAuthor templateAuthor;
        VideoTemplateVideoInfo videoTemplateVideoInfo;
        02xm.LIZ("TemplateFetcher@4ce9.requestTemplateDetail$3");
        CategoryResp categoryResp = (CategoryResp) obj;
        if (((BaseNetResponse) categoryResp).status_code != 0) {
            throw new Throwable("net fail");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        CategoryData categoryData = categoryResp.data;
        if (categoryData != null && (dataListInfo = categoryData.dataInfos) != null && (list = dataListInfo.template) != null) {
            for (TemplateInfo templateInfo : list) {
                String strValueOf = String.valueOf(templateInfo.templateId);
                VideoTemplateInfoExt videoTemplateInfoExt = templateInfo.videoTemplateExt;
                String str2 = null;
                String str3 = (videoTemplateInfoExt == null || (videoTemplateVideoInfo = videoTemplateInfoExt.videoInfo) == null) ? null : videoTemplateVideoInfo.url;
                String str4 = templateInfo.md5;
                Long lValueOf = Long.valueOf(templateInfo.provider);
                TemplateCover templateCover = templateInfo.cover;
                String str5 = templateCover != null ? templateCover.url : null;
                String str6 = templateInfo.title;
                VideoTemplateInfoExt videoTemplateInfoExt2 = templateInfo.videoTemplateExt;
                String str7 = (videoTemplateInfoExt2 == null || (templateAuthor = videoTemplateInfoExt2.authorInfo) == null) ? null : templateAuthor.nickName;
                String str8 = templateInfo.extra;
                if (videoTemplateInfoExt2 != null) {
                    str = videoTemplateInfoExt2.nleSummary;
                    str2 = videoTemplateInfoExt2.recommendMusic;
                } else {
                    str = null;
                }
                C197900ccY c197900ccY = new C197900ccY(str3, str4, lValueOf, str5, str6, str7, str8, str, str2, 1536);
                1HJG.LIZLLL().LIZ(strValueOf, c197900ccY);
                linkedHashMap.put(strValueOf, c197900ccY);
            }
        }
        this.LL.invoke(linkedHashMap);
        02xm.LIZIZ("TemplateFetcher@4ce9.requestTemplateDetail$3");
    }
}
