package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.filter.FilterCategoryExtra;
import com.ss.android.ugc.aweme.tools.ToolsUrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0xJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247600xJo {
    public static final C247640xJs LIZ = new C247640xJs("", "");

    public static final C247610xJp LIZ(Effect effect, String str) {
        Uri uri;
        String effectId = effect.getEffectId();
        String resourceId = effect.getResourceId();
        String extra = effect.getExtra();
        String name = effect.getName();
        String name2 = effect.getName();
        UrlModel urlModelLIZ = C239420x6c.LIZ(effect.getFileUrl());
        ToolsUrlModel toolsUrlModel = new ToolsUrlModel();
        toolsUrlModel.uri = urlModelLIZ.getUri();
        toolsUrlModel.urlList = urlModelLIZ.getUrlList();
        List tags = effect.getTags();
        if (tags == null) {
            tags = new ArrayList();
        }
        String tagsUpdatedAt = effect.getTagsUpdatedAt();
        try {
            List urlList = effect.getIconUrl().getUrlList();
            uri = UriProtector.parse(urlList != null ? (String) urlList.get(0) : null);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        return new C247610xJp(effectId, resourceId, name, str, name2, toolsUrlModel, tags, tagsUpdatedAt, 030D.isFailure-impl(uri) ? null : uri, extra);
    }

    public static final Map<EffectCategoryResponse, List<FilterBean>> LIZIZ(0GJ3 r7, Map<String, C247590xJn> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Pair pair : r7.LIZIZ) {
            ArrayList arrayList = new ArrayList();
            for (C247610xJp c247610xJp : (Iterable) pair.getSecond()) {
                FilterBean filterBean = new FilterBean();
                LIZLLL(filterBean, c247610xJp);
                C247590xJn c247590xJn = map.get(c247610xJp.LIZ);
                if (c247590xJn != null) {
                    filterBean.setFilterFilePath(c247590xJn.LIZJ);
                    filterBean.setFilterFolder(c247590xJn.LIZLLL);
                }
                LIZJ((EffectCategoryResponse) pair.getFirst(), filterBean);
                arrayList.add(filterBean);
            }
            linkedHashMap.put(pair.getFirst(), arrayList);
        }
        return linkedHashMap;
    }

    public static final void LIZJ(EffectCategoryResponse effectCategoryResponse, FilterBean filterBean) {
        FilterCategoryExtra filterCategoryExtra;
        try {
            filterCategoryExtra = (FilterCategoryExtra) new Gson().LJI(effectCategoryResponse.getExtra(), FilterCategoryExtra.class);
        } catch (Exception unused) {
            filterCategoryExtra = new FilterCategoryExtra("0", "");
        }
        filterBean.setCategoryExtra(filterCategoryExtra);
    }

    public static final void LIZLLL(FilterBean filterBean, C247610xJp c247610xJp) {
        filterBean.setId(c247610xJp.LIZ);
        filterBean.setResId(c247610xJp.LIZIZ);
        filterBean.setExtra(c247610xJp.LJIIIZ);
        filterBean.setName(c247610xJp.LIZJ);
        filterBean.setCategoryKey(c247610xJp.LIZLLL);
        filterBean.setEnName(c247610xJp.LJ);
        filterBean.setResource(c247610xJp.LJFF);
        filterBean.setTags(c247610xJp.LJI);
        filterBean.setTagUpdateAt(c247610xJp.LJII);
        filterBean.setThumbnailFileUri(c247610xJp.LJIIIIZZ);
    }
}
