package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ogc.sport.anchor.ISportAnchorBusinessService;
import com.ss.android.ugc.aweme.ogc.sport.anchor.SportAnchorServiceImpl;

/* renamed from: X.0FQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46150FQj extends AbstractC34390Es5 {
    public String LLJJJJJIL = "";

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r11) {
        String requestId;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISportAnchorBusinessService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SportAnchorServiceImpl.LIZ) == null) {
            synchronized (SportAnchorServiceImpl.class) {
                Object obj = SportAnchorServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    SportAnchorServiceImpl sportAnchorServiceImpl = new SportAnchorServiceImpl();
                    SportAnchorServiceImpl.LIZ = sportAnchorServiceImpl;
                    serviceFromMap = sportAnchorServiceImpl;
                }
            }
        }
        ISportAnchorBusinessService iSportAnchorBusinessService = (ISportAnchorBusinessService) serviceFromMap;
        Activity activityLJJIJIIJIL = LJJIJIIJIL();
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        String strLJJJI = LJJJI();
        Aweme awemeLJJIJLIJ = LJJIJLIJ();
        if (awemeLJJIJLIJ == null || (requestId = awemeLJJIJLIJ.getRequestId()) == null) {
            requestId = "";
        }
        LJJJZ(r11);
        iSportAnchorBusinessService.LJFF(activityLJJIJIIJIL, anchorCommonStruct, strLJJJI, requestId, r11, this.LLJJJJJIL);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34310Erx
    public final String LJIJ() {
        return "app_page";
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJJIIJZLJL(C0FQQ c0fqq, InterfaceC03940Dec interfaceC03940Dec, C0E2I c0e2i) {
        String extra;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct != null && (extra = anchorCommonStruct.getExtra()) != null && extra.length() != 0) {
            this.LLJJJJJIL = anchorCommonStruct.getExtra();
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISportAnchorBusinessService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SportAnchorServiceImpl.LIZ) == null) {
            synchronized (SportAnchorServiceImpl.class) {
                Object obj = SportAnchorServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    SportAnchorServiceImpl sportAnchorServiceImpl = new SportAnchorServiceImpl();
                    SportAnchorServiceImpl.LIZ = sportAnchorServiceImpl;
                    serviceFromMap = sportAnchorServiceImpl;
                }
            }
        }
        ((InterfaceC16950ECb) serviceFromMap).LJIILIIL(anchorCommonStruct);
    }

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        0n6f r1 = new 0n6f(this);
        return new C0FO1(r1, r1, r1, new 0n6e(this), null, 16);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004d A[PHI: r5
  0x004d: PHI (r5v3 java.lang.String) = (r5v0 java.lang.String), (r5v4 java.lang.String) binds: [B:18:0x004b, B:16:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0060 A[PHI: r5 r10 r12 r14
  0x0060: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:18:0x004b, B:20:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r10v3 java.util.ArrayList) = (r10v1 java.util.ArrayList), (r10v4 java.util.ArrayList) binds: [B:18:0x004b, B:20:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r12v4 java.lang.String) = (r12v0 java.lang.String), (r12v5 java.lang.String) binds: [B:18:0x004b, B:20:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r14v4 int) = (r14v0 int), (r14v5 int) binds: [B:18:0x004b, B:20:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJZ(X.063X r24) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C46150FQj.LJJJZ(X.063X):void");
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C46150FQj();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.ANCHOR_SPORT.getTYPE();
    }
}
