package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifyUesTabInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298331UOx {
    public static final void LIZ(ArrayList<String> arrayList, ArrayList<Integer> arrayList2, C289605Kr c289605Kr, ComposerBeauty composerBeauty) {
        if (Intrinsics.LJI(composerBeauty.getEffect().getName(), C04QJ.LIZ().getString(0)) || composerBeauty.getProgressValue() <= 0) {
            return;
        }
        arrayList.add(composerBeauty.getEffect().getName());
        arrayList2.add(Integer.valueOf(composerBeauty.getProgressValue()));
        if (composerBeauty.getProgressValue() != composerBeauty.getDefaultProgress()) {
            c289605Kr.element = true;
        }
    }

    public static BeautifyUesTabInfo LIZIZ(String str, List list) {
        Object next;
        List<ComposerBeauty> childList;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        C289605Kr c289605Kr = new C289605Kr();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list) {
            ComposerBeauty composerBeauty = (ComposerBeauty) obj;
            if (composerBeauty.getAdd2Nodes() || ((childList = composerBeauty.getChildList()) != null && (!childList.isEmpty()))) {
                arrayList3.add(obj);
            }
        }
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            ComposerBeauty composerBeauty2 = (ComposerBeauty) it2.next();
            if (composerBeauty2.getChildList() == null || !(!r0.isEmpty())) {
                LIZ(arrayList, arrayList2, c289605Kr, composerBeauty2);
            } else {
                Iterator<T> it3 = composerBeauty2.getChildList().iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (((ComposerBeauty) next).getAdd2Nodes()) {
                        break;
                    }
                }
                ComposerBeauty composerBeauty3 = (ComposerBeauty) next;
                if (composerBeauty3 != null) {
                    LIZ(arrayList, arrayList2, c289605Kr, composerBeauty3);
                }
            }
        }
        return new BeautifyUesTabInfo(str, "", c289605Kr.element, arrayList, arrayList2);
    }
}
