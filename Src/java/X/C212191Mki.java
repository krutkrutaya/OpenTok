package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Mki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212191Mki {
    public static final List<1O1q> LIZ = 0304.LJ(new 1O1q[]{new C211651Mjq(), new 0mFo(), new 1NyE(), new C1MJN(), new C1MJP(), new 1O7G(), new 11we()});

    public static List LIZ(String str, Aweme aweme, List list) {
        ArrayList arrayList = new ArrayList();
        if (list != null && !list.isEmpty()) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
                List<1O1q> list2 = LIZ;
                ArrayList arrayList2 = new ArrayList();
                for (1O1q r1 : list2) {
                    if (r1.LJ(i, anchorCommonStruct, aweme, str)) {
                        arrayList2.add(r1);
                    }
                }
                1O1q r0 = (1O1q) 03SI.LJJLIIIIJ(arrayList2);
                if (r0 != null) {
                    arrayList.add(r0.clone());
                }
                i = i2;
            }
        }
        return arrayList;
    }

    public static List LIZIZ(String str, Aweme aweme, List list) {
        ITitlePanelCommentService iTitlePanelCommentService;
        C221611Mzu c221611MzuLJIIIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) LIZ(str, aweme, list)).iterator();
        while (it.hasNext()) {
            arrayList.add(new C212201Mkj((1O1q) it.next()));
        }
        List list2 = 07WB.LIZ;
        if (C212211Mkk.LIZ && (iTitlePanelCommentService = (ITitlePanelCommentService) PluggableExtentionKt.pluggableSpi$default(ITitlePanelCommentService.class, false, false, false, 14, (Object) null)) != null && (c221611MzuLJIIIZ = iTitlePanelCommentService.LJIIIZ(aweme, str, arrayList.isEmpty())) != null) {
            ListProtector.add(arrayList, 0, c221611MzuLJIIIZ);
        }
        return arrayList;
    }
}
