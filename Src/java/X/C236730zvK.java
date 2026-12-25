package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zvK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C236730zvK extends 03Js implements Function2<Integer, String, Unit> {
    public C236730zvK(Object obj) {
        super(2, obj, PdpFragment.class, "openMediaGallery", "openMediaGallery(ILjava/lang/String;)V", 0);
    }

    /* JADX WARN: Type inference failed for: r0v29, types: [X.0zve] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.1O1A, android.app.Dialog, java.lang.Object] */
    public final Object invoke(Object obj, Object obj2) {
        036A r0;
        C232830zp2 c232830zp2;
        C233200zpd pageData;
        C233050zpO c233050zpO;
        C232850zp4 c232850zp4;
        int i;
        02LM activity;
        07lr r02;
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        final PdpFragment pdpFragment = (PdpFragment) ((02zp) this).receiver;
        if (pdpFragment.isAdded() && pdpFragment.LLJJJJLIIL != null && ((r0 = pdpFragment.LLLFZ) == null || !r0.isShowing())) {
            PdpViewModel pdpViewModel = pdpFragment.LLJJL;
            AbstractC234740zs7 abstractC234740zs7 = (pdpViewModel == null || (r02 = pdpViewModel.LLJJIJIIJIL) == null) ? null : (AbstractC234740zs7) r02.getValue();
            if ((abstractC234740zs7 instanceof C232830zp2) && (c232830zp2 = (C232830zp2) abstractC234740zs7) != null && (pageData = c232830zp2.getPageData()) != null && (c233050zpO = pageData.productMedia) != null && (c232850zp4 = (C232850zp4) 03SI.LJJLIIIJ(iIntValue, pdpFragment.LLLI.LLJJIJIL)) != null && c233050zpO.status == EnumC233060zpP.READY && !c0.LJJJJJ(str) && (Intrinsics.LJI(str, c232850zp4.url) || Intrinsics.LJI(str, c232850zp4.previewUrl))) {
                List<String> imageUrls = c233050zpO.getImageUrls();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : imageUrls) {
                    if (!c0.LJJJJJ((String) obj3)) {
                        arrayList.add(obj3);
                    }
                }
                List listLLIIL = 03SI.LLIIL(arrayList);
                List listLLI = 03SI.LLI(c233050zpO.getImageUrls(), iIntValue);
                if ((listLLI instanceof Collection) && listLLI.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it = listLLI.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        if ((!c0.LJJJJJ((String) it.next())) && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                if (i < listLLIIL.size() && (activity = pdpFragment.getActivity()) != null && !activity.isFinishing() && !activity.isDestroyed()) {
                    final List listLLIIL2 = 03SI.LLIIL(c233050zpO.getImageUrls());
                    final String str2 = c233050zpO.selectionFingerprint;
                    final 03KJ r4 = new 03KJ();
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLIIL, 10));
                    Iterator it2 = listLLIIL.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(new 0nKZ((String) it2.next()));
                    }
                    ?? c1o1a = new C1O1A(activity, new C10RU(i, arrayList2), new C1O1G() { // from class: X.0zve
                        @Override // X.C1O1G
                        public final void LLJILLL(int i2) {
                            PdpFragment pdpFragment2 = pdpFragment;
                            if (pdpFragment2.LLLFZ != r4.element) {
                                return;
                            }
                            pdpFragment2.LLLFZ = null;
                            pdpFragment.JZ(i2, str2, listLLIIL2);
                        }

                        @Override // X.C1O1G
                        public final void onPageSelected(int i2) {
                            pdpFragment.JZ(i2, str2, listLLIIL2);
                        }
                    });
                    r4.element = c1o1a;
                    pdpFragment.LLLFZ = c1o1a;
                    c1o1a.show();
                    0Oki.LIZIZ((Dialog) c1o1a);
                    PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                    PopupMonitorServiceImpl.LJJJIL((Dialog) c1o1a);
                    0QXL.LIZ((Dialog) c1o1a);
                }
            }
        }
        return Unit.LIZ;
    }
}
