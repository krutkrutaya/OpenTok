package com.ss.android.ugc.aweme.mob;

import X.00KS;
import X.02y4;
import X.02zH;
import X.02zz;
import X.03Ki;
import X.049o;
import X.04mY;
import X.05GD;
import X.05GF;
import X.082f;
import X.085m;
import X.0DH1;
import X.0DJF;
import X.1Mmn;
import X.C04130Dev;
import X.C04140Dew;
import X.C04150Dex;
import X.C04170Dez;
import X.C0DcR;
import X.C0DeL;
import X.InterfaceC02250DXp;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.mob.PhotoFeedImageMonitorComponent;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoFeedImageMonitorComponent extends BaseCellLogicComponent<PhotoFeedImageMonitorComponent> implements 049o {
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.0Det
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final C0DeL LLJJJIL = new C0DeL();
    public final 05GF LLJJJJ = 05GD.LIZ(new C04130Dev(this));
    public final C04140Dew LLJJJJJIL = new 00KS() { // from class: X.0Dew
        public final void onPageScrollStateChanged(int i) {
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
            if (((PhotoViewModelV2) this.LL.LLJJJ.getValue()).LLJZ) {
                PhotoFeedImageMonitorComponent photoFeedImageMonitorComponent = this.LL;
                int i2 = photoFeedImageMonitorComponent.LLJJLIIIJLLLLLLLZ;
                if (i2 != i) {
                    photoFeedImageMonitorComponent.LLJJJIL.LIZIZ(i2);
                    this.LL.LLJJJIL.LIZJ(i);
                }
                this.LL.LLJJLIIIJLLLLLLLZ = i;
            }
        }
    };
    public final C04150Dex LLJJJJLIIL = new C0DcR() { // from class: X.0Dex
        @Override // X.C0DcR
        public final void b1(SlidesImageLoadParams slidesImageLoadParams) {
            this.LL.LLJJJIL.LIZLLL(slidesImageLoadParams);
        }

        @Override // X.C0DcR
        public final void h4(SlidesImageLoadParams slidesImageLoadParams) {
            this.LL.LLJJJIL.LIZLLL(slidesImageLoadParams);
        }

        @Override // X.C0DcR
        public final void sh(int i, JSONObject jSONObject) {
            C0DeL c0DeL = this.LL.LLJJJIL;
            c0DeL.getClass();
            try {
                c0DeL.LIZ(i).LJIIIIZZ = jSONObject != null ? jSONObject.optString("hit_cdn_cache") : null;
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
    };
    public final C04170Dez LLJJL = new InterfaceC02250DXp() { // from class: X.0Dez
        @Override // X.InterfaceC02250DXp
        public final void A7() {
        }

        @Override // X.InterfaceC02250DXp
        public final void Z9(int i, PhotosViewHolderV3 photosViewHolderV3) {
        }

        @Override // X.InterfaceC02250DXp
        public final void am(int i) {
            this.LL.LLJJJIL.LJ(i);
        }

        @Override // X.InterfaceC02250DXp
        public final void bj(int i, PhotosViewHolderV3 photosViewHolderV3) {
        }
    };
    public int LLJJLIIIJLLLLLLLZ = -1;

    public final void LJZL(int i) {
        if (i == 1 || i == 2 || i == 3 || i == 4) {
            this.LLJJJIL.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feed-monitor, holder pause mode ");
        sbLIZ.append(i);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
    }

    public final void LLFZ() {
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs = Us();
        if (iPhotoSlidesEventDispatchAbilityUs != null) {
            iPhotoSlidesEventDispatchAbilityUs.Yn(this.LLJJJJLIIL);
        }
        this.LLJJJIL.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
    }

    public final IPhotoSlidesEventDispatchAbility Us() {
        return (IPhotoSlidesEventDispatchAbility) this.LLJJJJ.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        C0DeL c0DeL = this.LLJJJIL;
        String aid = videoItemParams.getAweme().getAid();
        085m r0 = df().LJ;
        String str = r0 != null ? r0.LJIIIZ : null;
        Integer numValueOf = Integer.valueOf(AwemeBizOptExtKt.getAwemeCacheType(videoItemParams.getAweme()));
        Boolean boolValueOf = Boolean.valueOf(AwemeExtKt.isAdTraffic(videoItemParams.getAweme()));
        Set set = 0DH1.LIZ;
        Integer numLIZ = 0DH1.LIZ(videoItemParams.getAweme());
        c0DeL.LIZJ = aid;
        c0DeL.LJ = str;
        c0DeL.LJFF = Boolean.FALSE;
        c0DeL.LIZLLL = numValueOf;
        c0DeL.LJI = boolValueOf;
        c0DeL.LJII = numLIZ;
        int i = ((AssemViewModel) this.LLJJJ.getValue()).getState().LL;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJJJIL.LJ(i);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final void j4(int i, Aweme aweme) {
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs = Us();
        if (iPhotoSlidesEventDispatchAbilityUs != null) {
            iPhotoSlidesEventDispatchAbilityUs.Ci(this.LLJJJJLIIL);
        }
        this.LLJJJIL.LIZJ(this.LLJJLIIIJLLLLLLLZ);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onDestroy();
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs = Us();
        if (iPhotoSlidesEventDispatchAbilityUs != null) {
            iPhotoSlidesEventDispatchAbilityUs.LLLIIIIL(this.LLJJJJJIL);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs2 = Us();
        if (iPhotoSlidesEventDispatchAbilityUs2 != null) {
            iPhotoSlidesEventDispatchAbilityUs2.Yn(this.LLJJJJLIIL);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs3 = Us();
        if (iPhotoSlidesEventDispatchAbilityUs3 != null) {
            iPhotoSlidesEventDispatchAbilityUs3.wl(this.LLJJL);
        }
        C0DeL c0DeL = this.LLJJJIL;
        c0DeL.LIZIZ.LIZLLL((String) null, (Throwable) null, new 1Mmn());
        ((LinkedHashMap) c0DeL.LIZ).clear();
    }

    public final void onInActive() {
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs = Us();
        if (iPhotoSlidesEventDispatchAbilityUs != null) {
            iPhotoSlidesEventDispatchAbilityUs.LLLIIIIL(this.LLJJJJJIL);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs2 = Us();
        if (iPhotoSlidesEventDispatchAbilityUs2 != null) {
            iPhotoSlidesEventDispatchAbilityUs2.Yn(this.LLJJJJLIIL);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs3 = Us();
        if (iPhotoSlidesEventDispatchAbilityUs3 != null) {
            iPhotoSlidesEventDispatchAbilityUs3.wl(this.LLJJL);
        }
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs = Us();
        if (iPhotoSlidesEventDispatchAbilityUs != null) {
            iPhotoSlidesEventDispatchAbilityUs.LJJJLZIJ(this.LLJJJJJIL);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs2 = Us();
        if (iPhotoSlidesEventDispatchAbilityUs2 != null) {
            iPhotoSlidesEventDispatchAbilityUs2.Ci(this.LLJJJJLIIL);
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityUs3 = Us();
        if (iPhotoSlidesEventDispatchAbilityUs3 != null) {
            iPhotoSlidesEventDispatchAbilityUs3.Qm(this.LLJJL);
        }
    }

    public final void x4(int i, Aweme aweme) {
        C0DeL c0DeL = this.LLJJJIL;
        c0DeL.LIZJ = null;
        c0DeL.LJ = null;
        c0DeL.LJFF = null;
        c0DeL.LIZLLL = null;
        c0DeL.LJII = null;
        this.LLJJLIIIJLLLLLLLZ = -1;
    }
}
