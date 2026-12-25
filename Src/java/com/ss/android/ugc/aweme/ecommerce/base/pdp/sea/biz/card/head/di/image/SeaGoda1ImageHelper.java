package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.image;

import X.03M1;
import X.040A;
import X.040F;
import X.05yq;
import X.0961;
import X.0iwN;
import X.0kmx;
import X.C274431NmD;
import X.C274441NmE;
import X.C274451NmF;
import X.C274461NmG;
import X.C274471NmH;
import X.C274491NmJ;
import Y.ARunnableS0S0210100_38_I1;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.header.opt.HeaderDisplayImageOpt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.AwS103S0210000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaGoda1ImageHelper implements ISeaHeadImageHelper {
    public final SeaPdpViewModel LL;
    public final HeaderDisplayImageOpt LLJJIJI;
    public final C274451NmF LLJJIJIIJIL = new C274451NmF();

    public SeaGoda1ImageHelper(SeaPdpViewModel seaPdpViewModel, Lifecycle lifecycle) {
        this.LL = seaPdpViewModel;
        this.LLJJIJI = new HeaderDisplayImageOpt(ViewModelKt.getViewModelScope(seaPdpViewModel), seaPdpViewModel.getProductId(), lifecycle);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.image.ISeaHeadImageHelper
    public final void Gz1(Image image) {
        C274441NmE c274441NmE = ((C274461NmG) this.LL.LLLLZIL.getValue()).LIZ;
        if (c274441NmE.LJ) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(c274441NmE.LIZ), 03M1.LIZJ, (040F) null, new C274431NmD(image, c274441NmE.LIZ.LLLLIILLL, c274441NmE, SystemClock.elapsedRealtime(), null), 2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.image.ISeaHeadImageHelper
    public final void L82(Image image, boolean z, boolean z2) {
        C274441NmE c274441NmE = ((C274461NmG) this.LL.LLLLZIL.getValue()).LIZ;
        if (c274441NmE.LJ || c274441NmE.LIZ.LLLLIILLL || z2) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        c274441NmE.LJ = true;
        ARunnableS0S0210100_38_I1 aRunnableS0S0210100_38_I1 = new ARunnableS0S0210100_38_I1(c274441NmE, z, image, jElapsedRealtime, 1);
        if (c274441NmE.LJII > 0) {
            aRunnableS0S0210100_38_I1.run();
        } else {
            c274441NmE.LJIIIIZZ = aRunnableS0S0210100_38_I1;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.image.ISeaHeadImageHelper
    public final void Up(String str) {
        0kmx r1 = (0kmx) this.LL.LLLLZLL.getValue();
        if (r1 == null || str == null) {
            return;
        }
        if (r1.LIZ.containsKey(str)) {
            0iwN.LIZ(str, r1.LIZ);
        } else {
            r1.LIZ.put(str, new C274471NmH(0));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.image.ISeaHeadImageHelper
    public final void k81(SmartImageView smartImageView, Image image, int i, String str, 05yq r17, AwS103S0210000_38_I1 awS103S0210000_38_I1, 0961 r19, C274491NmJ c274491NmJ) {
        this.LLJJIJI.LIZ(smartImageView, image, i, str, true, r17, awS103S0210000_38_I1, r19, c274491NmJ, false, false);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.image.ISeaHeadImageHelper
    public final C274451NmF mH2() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.image.ISeaHeadImageHelper
    public final void rx(String str) {
        0kmx r0 = (0kmx) this.LL.LLLLZLL.getValue();
        if (r0 == null || str == null) {
            return;
        }
        0iwN.LIZ(str, r0.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.image.ISeaHeadImageHelper
    public final void yv(String str) {
        0kmx r0 = (0kmx) this.LL.LLLLZLL.getValue();
        if (r0 == null || str == null) {
            return;
        }
        0iwN.LIZ(str, r0.LIZ);
    }
}
