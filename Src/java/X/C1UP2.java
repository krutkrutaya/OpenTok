package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1UP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UP2 {
    public static final Object LIZIZ = new Object();
    public static final LinkedHashMap<String, List<0pxV>> LIZJ = new LinkedHashMap<>();
    public 040a LIZ;

    public static List LIZ(InterfaceC298421UPg interfaceC298421UPg) {
        C1UP9 c1up9LJJIIZ = interfaceC298421UPg.LJJIIZ();
        List<BeautyCategory> listLIZ = interfaceC298421UPg.LIZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            if (c0.LJJIJIIJI(((BeautyCategory) obj).getCategoryResponse().getKey(), "beauty", false)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = ((ArrayList) C100980IvQ.LIZJ(arrayList)).iterator();
        while (it2.hasNext()) {
            ComposerBeauty composerBeauty = (ComposerBeauty) it2.next();
            if (composerBeauty.getSelected() && C100980IvQ.LJII(composerBeauty) && !composerBeauty.getExtra().isNone()) {
                composerBeauty.setEnable(false);
                interfaceC298421UPg.LJJZ(composerBeauty);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it3 = c1up9LJJIIZ.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (!interfaceC298421UPg.LJJIIZ().contains(next)) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static boolean LIZJ(ComposerBeauty composerBeauty, InterfaceC298421UPg interfaceC298421UPg) {
        if (!composerBeauty.getExtra().isNone()) {
            List<BeautyCategory> listLIZ = interfaceC298421UPg.LIZ();
            if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
                Iterator<T> it2 = listLIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    BeautyCategory beautyCategory = (BeautyCategory) it2.next();
                    if (Intrinsics.LJI(beautyCategory.getCategoryResponse().getId(), composerBeauty.getCategoryId()) && c0.LJJIJIIJI(beautyCategory.getCategoryResponse().getKey(), "makeup", false)) {
                        03FD items = composerBeauty.getBeautifyExtra().getItems();
                        if (items == null) {
                            items = 03FD.INSTANCE;
                        }
                        boolean z = items instanceof Collection;
                        if (z && ((Collection) items).isEmpty()) {
                            return false;
                        }
                        Iterator it3 = items.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            if (w.LJJIIZ(((ComposerBeautyExtraBeautify.ItemsBean) it3.next()).tag, "beauty_intensity", true)) {
                                if (z && ((Collection) items).isEmpty()) {
                                    return false;
                                }
                                Iterator it4 = items.iterator();
                                while (it4.hasNext()) {
                                    if (w.LJJIIZ(((ComposerBeautyExtraBeautify.ItemsBean) it4.next()).tag, "filter_intensity", true)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static void LIZLLL(ComposerBeauty composerBeauty, InterfaceC298421UPg interfaceC298421UPg) {
        C1UP8 c1up8 = (C1UP8) interfaceC298421UPg.LJJIIZI().getValue();
        if (c1up8 != null) {
            c1up8.add(composerBeauty);
        }
        C1UPD.LIZ(interfaceC298421UPg.LJJIIZI(), interfaceC298421UPg.LJJIIZI().getValue());
    }

    public final void LIZIZ(InterfaceC298421UPg interfaceC298421UPg, 033M r12, Function2<? super String, ? super String, int[]> function2, Function2<? super List<BeautyComposerInfo>, ? super List<BeautyComposerInfo>, Unit> function22, Function0<Unit> function0) {
        if (interfaceC298421UPg.LJJLIL().excludeInactiveFaceNodes) {
            040a r0 = this.LIZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LIZ = 040A.LIZLLL(r12, C1VQ9.LIZ, (040F) null, new 0uGC(interfaceC298421UPg, function22, function2, function0, this, r12, (03z4) null), 2);
        }
    }
}
