package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.viewmodel;

import X.03C7;
import X.04oH;
import X.06Kn;
import X.AbstractC158160hOj;
import X.C157980hOR;
import X.C158010hOU;
import X.C158020hOV;
import X.C158030hOW;
import X.C158130hOg;
import X.C158190hOm;
import X.C158300hOx;
import X.C159690hRC;
import X.C161440hU1;
import X.C161470hU4;
import X.C161540hUB;
import X.EnumC160590hSe;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.viewmodel.PcsServiceSkuVM;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBPreviewResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceSkuVM extends AssemViewModel<C158190hOm> {
    public C158010hOU LL;
    public final C161470hU4 LLJJIJI = new C161470hU4(new C159690hRC());

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0141 A[PHI: r6
  0x0141: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:17:0x0037, B:21:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x014b A[PHI: r12
  0x014b: PHI (r12v1 boolean) = (r12v0 boolean), (r12v4 boolean) binds: [B:37:0x0147, B:11:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> Ka3() {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.viewmodel.PcsServiceSkuVM.Ka3():java.util.Map");
    }

    public final void La3(String str, String str2, final Function1<? super SMBPreviewResponse.ResponseData, C157980hOR> function1) {
        disposeOnClear(this.LLJJIJI.LIZJ(new C161540hUB(str, str2, false, EnumC160590hSe.FETCH_REMOTE_ONLY_WHEN_NO_CACHE)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0hOe
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void accept(Object obj) throws 09uT {
                02xm.LIZ("PcsServiceSkuVM@29a6.loadPreview$1");
                AbstractC138910gtg abstractC138910gtg = (AbstractC138910gtg) obj;
                PcsServiceSkuVM pcsServiceSkuVM = this.LL;
                Function1<SMBPreviewResponse.ResponseData, C157980hOR> function12 = function1;
                pcsServiceSkuVM.getClass();
                if (abstractC138910gtg instanceof C138930gti) {
                    C161440hU1 c161440hU1 = ((C138930gti) abstractC138910gtg).LIZ;
                    if (c161440hU1 == null) {
                        pcsServiceSkuVM.setState(new C158170hOk());
                    } else {
                        pcsServiceSkuVM.Ma3(c161440hU1, function12);
                    }
                } else if (abstractC138910gtg instanceof C138920gth) {
                    pcsServiceSkuVM.Ma3(((C138920gth) abstractC138910gtg).LIZ, function12);
                } else {
                    if (!(abstractC138910gtg instanceof C138890gte)) {
                        throw new 09uT();
                    }
                    pcsServiceSkuVM.setState(new C158100hOd(abstractC138910gtg));
                }
                02xm.LIZIZ("PcsServiceSkuVM@29a6.loadPreview$1");
            }
        }, new 03C7() { // from class: X.0hOf
            public final void accept(Object obj) {
                02xm.LIZ("PcsServiceSkuVM@29a6.loadPreview$2");
                this.LL.setState(new C158140hOh((Throwable) obj));
                02xm.LIZIZ("PcsServiceSkuVM@29a6.loadPreview$2");
            }
        }));
    }

    public final void Ma3(C161440hU1 c161440hU1, Function1<? super SMBPreviewResponse.ResponseData, C157980hOR> function1) {
        AbstractC158160hOj c158020hOV;
        if (function1 != null) {
            C157980hOR c157980hOR = (C157980hOR) function1.invoke(c161440hU1.LIZ);
            c158020hOV = c157980hOR != null ? new C158020hOV(c161440hU1, c157980hOR) : new C158030hOW(new IllegalStateException("The preview has no single SKU that this page can show"));
        } else {
            c158020hOV = new C158020hOV(c161440hU1, null);
        }
        setState(new C158130hOg(c158020hOV));
    }

    public final C157980hOR Na3() {
        C157980hOR c157980hOR;
        C158010hOU c158010hOU = this.LL;
        return (c158010hOU == null || (c157980hOR = c158010hOU.LL) == null) ? (C157980hOR) ((C158190hOm) getState()).LLJJIJIIJIL.getValue() : c157980hOR;
    }

    public final 06Kn defaultState() {
        return new C158190hOm(0);
    }

    public final void onCleared() {
        super.onCleared();
        C158300hOx.LIZLLL.getClass();
        C158300hOx.LJ = false;
    }
}
