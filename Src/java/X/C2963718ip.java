package X;

import android.content.Context;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.18ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2963718ip extends 0p0l<ResourceItem> {
    public final /* synthetic */ 1Ugl LIZ;

    public C2963718ip(1Ugl r1) {
        this.LIZ = r1;
    }

    public final void LIZ(List<? extends ResourceItem> list, boolean z) {
        ArrayList arrayList = new ArrayList(list);
        1Ugl r0 = this.LIZ;
        ResourceItem resourceItem = new ResourceItem();
        Context sceneContext = r0.LLJLIL.getSceneContext();
        resourceItem.setName(sceneContext != null ? sceneContext.getString(2131830673) : null);
        resourceItem.setHint(resourceItem.getName());
        resourceItem.extra = "{\"ep_feature_scheme\":\"editor://createPUGCTemplate\"}";
        arrayList.add(resourceItem);
        this.LIZ.P6(arrayList, true);
    }
}
