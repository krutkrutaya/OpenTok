package X;

import Y.ARunnableS30S0300000_25_I1;
import Y.ARunnableS50S0200000_21_I1;
import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdVM;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1V0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317371V0d extends 02zD implements Function2<MidAdCellComponent, 084X<? extends Boolean>, Unit> {
    public C317371V0d() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        C05CT c05ctS1;
        C05CT c05ctS12;
        MidAdCellComponent midAdCellComponent = (MidAdCellComponent) obj;
        084X r11 = (084X) obj2;
        midAdCellComponent.LLLIIL = ((Boolean) r11.LIZ).booleanValue();
        if (((Boolean) r11.LIZ).booleanValue() && (aweme = midAdCellComponent.Yt().LLJJIJI) != null) {
            085m r0 = midAdCellComponent.df().LJ;
            String str = r0 != null ? r0.LJIIIZ : null;
            089F.LJJ(0, aweme);
            0CqP r02 = 0CqP.LIZ;
            0CqP.LJIJ(0304.LJ(new Aweme[]{aweme}), str, (C266841Qyq) null);
            MidAdVM midAdVMYt = midAdCellComponent.Yt();
            Context context = midAdCellComponent.getContext();
            midAdVMYt.getClass();
            Iterator<InterfaceC205404v5> it2 = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIJI().iterator();
            while (it2.hasNext()) {
                02yS.LIZLLL().execute(new ARunnableS50S0200000_21_I1(it2.next(), aweme, 54));
            }
            Iterator<C0JNL> it3 = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJII().iterator();
            while (it3.hasNext()) {
                02yS.LIZLLL().execute(new ARunnableS30S0300000_25_I1(context, it3.next(), aweme, 4));
            }
            03mc r6 = ISimPlayerService.LIZ.get().LJI();
            03nd r1 = ((03mY) r6).LJIIJ;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) midAdCellComponent.LLLFFI.getValue();
            r1.LIZJ = (iFeedPanelPlatformAbility == null || (c05ctS12 = iFeedPanelPlatformAbility.s1()) == null) ? null : c05ctS12.LJJJZ();
            ((03mY) r6).LJIIJ.LIZLLL = new 03oG();
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) midAdCellComponent.LLLFFI.getValue();
            r6.LJJLIIIIJ((iFeedPanelPlatformAbility2 == null || (c05ctS1 = iFeedPanelPlatformAbility2.s1()) == null) ? null : c05ctS1.LJJZZIII());
            midAdCellComponent.LLLILZLLLI = r6;
            06YW r2 = new 06YW();
            Video video = aweme.getVideo();
            r2.LIZ.LJII = 0K34.LJ(video != null ? video.getPlayAddr() : null);
            r6.LJJLIIIJJI(r2.LIZ());
            HashMap map = 08CL.LIZ;
            08CL.LJIIJ = midAdCellComponent.LLLILZLLLI;
            if (05hS.LLIILII(aweme) && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null && (!imageList.isEmpty())) {
                UrlModel urlModel = ((PhotoModeImageUrlModel) ListProtector.get(imageList, 0)).displayImageNoWatermark;
                0961 r12 = C09SS.LJIIIZ(new 08Sh(urlModel != null ? urlModel.getUrlList() : null));
                r12.LJJIL(midAdCellComponent.getContext());
                r12.LJIILL();
            }
        }
        return Unit.LIZ;
    }
}
