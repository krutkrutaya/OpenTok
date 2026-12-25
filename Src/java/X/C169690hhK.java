package X;

import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.RegionNode;

/* renamed from: X.0hhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169690hhK {
    public static final PcsLocationNode LIZ(RegionNode regionNode) {
        long j = regionNode.geonameId;
        String str = regionNode.name;
        int i = regionNode.level;
        String str2 = regionNode.code;
        boolean z = regionNode.hasChildren;
        List<RegionNode> list = regionNode.parentPath;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(LIZ((RegionNode) it.next()));
        }
        return new PcsLocationNode(j, str, i, str2, z, arrayList, regionNode.isRecommendation);
    }
}
