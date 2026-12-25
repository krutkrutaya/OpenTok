package X;

import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.ss.android.ugc.aweme.filter.FilterBean;

/* renamed from: X.0oaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89030oaQ {
    public static final FilterBean LIZ(NLESegmentComposerFilter nLESegmentComposerFilter) {
        FilterBean filterBeanLJ = 0I3E.LJ(04Lo.LIZ().LJIJJ((String) null).LJI().LJIILIIL(), nLESegmentComposerFilter.getEffectSDKFilter().getResourceId());
        if (filterBeanLJ == null) {
            return null;
        }
        NLEResourceNode effectSDKFilter = nLESegmentComposerFilter.getEffectSDKFilter();
        String resourceFile = effectSDKFilter != null ? effectSDKFilter.getResourceFile() : null;
        String filterFilePath = filterBeanLJ.getFilterFilePath();
        if (filterFilePath == null || filterFilePath.length() == 0) {
            filterBeanLJ.setFilterFilePath(resourceFile);
        }
        String filterFolder = filterBeanLJ.getFilterFolder();
        if (filterFolder == null || filterFolder.length() == 0) {
            filterBeanLJ.setFilterFolder(resourceFile);
        }
        return filterBeanLJ;
    }
}
