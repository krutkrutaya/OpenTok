package com.ss.android.ugc.aweme.ad.feed.photomode;

import X.03cw;
import X.04nN;
import X.05hS;
import X.09F7;
import X.0eyN;
import X.1Qv9;
import X.1QvA;
import X.C0FRB;
import X.InterfaceC02450DYj;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.commercialize.model.AdDisclaimer;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.protocol.PhotoViewCellProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AdPhotoModeViewCellProtocol extends PhotoViewCellProtocol {
    public IPhotoSlidesAbility LL;
    public IPhotoSlidesEventDispatchAbility LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public final List<InterfaceC02450DYj> LLJJIJIL = new ArrayList();
    public String LLJJJ = "#FFFFFF";
    public int LLJJJIL;

    @Override // com.ss.android.ugc.aweme.protocol.PhotoViewCellProtocol
    public final void LIZ(Aweme aweme) {
        Aweme aweme2 = this.LLJJIJIIJIL;
        if (aweme2 != aweme) {
            09F7.LIZIZ(aweme2);
        }
        this.LLJJIJIIJIL = aweme;
    }

    @Override // com.ss.android.ugc.aweme.protocol.PhotoViewCellProtocol
    public final void LIZJ(03cw r10) {
        AwemeRawAd awemeRawAd;
        AdDisclaimer disclaimer;
        AwemeRawAd awemeRawAd2;
        PhotoCarouselInfoStruct photoCarouselInfo;
        List productList;
        String aid;
        03cw r0 = 09F7.LIZ;
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme != null && (aid = aweme.getAid()) != null && aid.length() > 0 && (09F7.LJIILIIL != aweme || 09F7.LJIILL <= 0)) {
            09F7.LJIILIIL = aweme;
            09F7.LJIILJJIL = aid;
            09F7.LJIILL = SystemClock.elapsedRealtime();
            ((LinkedHashMap) 09F7.LJIILLIIL).clear();
            ((LinkedHashMap) 09F7.LJIIZILJ).clear();
        }
        this.LL = 04nN.LIZ(r10, IPhotoSlidesAbility.class, (String) null);
        this.LLJJIJI = 04nN.LIZ(r10, IPhotoSlidesEventDispatchAbility.class, (String) null);
        if (05hS.LJLLILLLL(this.LLJJIJIIJIL)) {
            Aweme aweme2 = this.LLJJIJIIJIL;
            if (aweme2 != null && (awemeRawAd2 = aweme2.getAwemeRawAd()) != null && (photoCarouselInfo = awemeRawAd2.getPhotoCarouselInfo()) != null && (productList = photoCarouselInfo.getProductList()) != null && (!productList.isEmpty()) && !TextUtils.isEmpty(((PhotoCarouselProductStruct) ListProtector.get(productList, 0)).getColor())) {
                this.LLJJJ = ((PhotoCarouselProductStruct) ListProtector.get(productList, 0)).getColor();
            }
            1QvA r1 = new 1QvA(this);
            IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = this.LLJJIJI;
            if (iPhotoSlidesEventDispatchAbility != null) {
                iPhotoSlidesEventDispatchAbility.l92(r1);
            }
            ((ArrayList) this.LLJJIJIL).add(r1);
        }
        if (05hS.LJLLJ(this.LLJJIJIIJIL)) {
            1Qv9 r12 = new 1Qv9(this);
            IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility2 = this.LLJJIJI;
            if (iPhotoSlidesEventDispatchAbility2 != null) {
                iPhotoSlidesEventDispatchAbility2.l92(r12);
            }
            ((ArrayList) this.LLJJIJIL).add(r12);
        }
        Aweme aweme3 = this.LLJJIJIIJIL;
        if (aweme3 == null || (awemeRawAd = aweme3.getAwemeRawAd()) == null || (disclaimer = awemeRawAd.getDisclaimer()) == null || disclaimer.type != 3) {
            return;
        }
        0eyN r2 = new 0eyN(r10, disclaimer);
        IPhotoSlidesAbility iPhotoSlidesAbility = this.LL;
        if (iPhotoSlidesAbility != null) {
            Integer numValueOf = Integer.valueOf(iPhotoSlidesAbility.ES1());
            if (numValueOf.intValue() >= 0) {
                r2.onPageSelected(numValueOf.intValue());
            }
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility3 = this.LLJJIJI;
        if (iPhotoSlidesEventDispatchAbility3 != null) {
            iPhotoSlidesEventDispatchAbility3.l92(r2);
        }
        ((ArrayList) this.LLJJIJIL).add(r2);
    }

    @Override // com.ss.android.ugc.aweme.protocol.PhotoViewCellProtocol
    public final void LIZLLL(boolean z) {
        C0FRB c0frbLJJIJIIJI;
        String buttonText;
        AwemeRawAd awemeRawAd;
        PhotoCarouselInfoStruct photoCarouselInfo;
        List productList;
        PhotoCarouselProductStruct photoCarouselProductStruct;
        03cw r0 = 09F7.LIZ;
        09F7.LIZIZ(this.LLJJIJIIJIL);
        this.LLJJJIL = 0;
        C0FRB c0frbLJJIJIIJI2 = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIJIIJI();
        if (c0frbLJJIJIIJI2 != null) {
            c0frbLJJIJIIJI2.Du0();
        }
        if (05hS.LJLLJ(this.LLJJIJIIJIL) && (c0frbLJJIJIIJI = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIJIIJI()) != null) {
            Aweme aweme = this.LLJJIJIIJIL;
            if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null || (productList = photoCarouselInfo.getProductList()) == null || (photoCarouselProductStruct = (PhotoCarouselProductStruct) ListProtector.get(productList, 0)) == null || (buttonText = photoCarouselProductStruct.getButtonText()) == null) {
                buttonText = "";
            }
            c0frbLJJIJIIJI.setText(buttonText);
        }
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            InterfaceC02450DYj interfaceC02450DYj = (InterfaceC02450DYj) it.next();
            IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = this.LLJJIJI;
            if (iPhotoSlidesEventDispatchAbility != null) {
                iPhotoSlidesEventDispatchAbility.uT1(interfaceC02450DYj);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.protocol.PhotoViewCellProtocol
    public final boolean enable() {
        return true;
    }
}
