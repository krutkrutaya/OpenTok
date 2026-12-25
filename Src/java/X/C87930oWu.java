package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;

/* renamed from: X.0oWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87930oWu {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(ResourceItem resourceItem) {
        if (resourceItem.getParentResource() == null) {
            return resourceItem.getName();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(resourceItem.getParentResource().getName());
        sbLIZ.append(resourceItem.getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
