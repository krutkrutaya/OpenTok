package Y;

import X.02xh;
import X.02xm;
import X.04Lo;
import X.04mS;
import X.05xg;
import X.06Gr;
import X.0BmN;
import X.1WvG;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerListBean;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ACallableS22S1000000_26_I1 implements Callable {
    public final int $t;
    public String s0;

    public ACallableS22S1000000_26_I1(String str, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 4:
                this.s0 = str;
                break;
            case 2:
            case 3:
            default:
                this.s0 = str;
                break;
        }
    }

    public static final Object call$0(ACallableS22S1000000_26_I1 aCallableS22S1000000_26_I1) {
        02xm.LIZ("MusicWaveHelper$Companion@cc6a.getAvMusicWaveBean$1");
        TextUtils.isEmpty(aCallableS22S1000000_26_I1.s0);
        AVMusicWaveBean aVMusicWaveBeanLIZLLL = 1WvG.LIZLLL(aCallableS22S1000000_26_I1.s0);
        02xm.LIZIZ("MusicWaveHelper$Companion@cc6a.getAvMusicWaveBean$1");
        return aVMusicWaveBeanLIZLLL;
    }

    public static final Object call$1(ACallableS22S1000000_26_I1 aCallableS22S1000000_26_I1) {
        02xm.LIZ("SavePhotoStickerFileUtils@b98f.delete$1");
        try {
            0BmN.LJIILL(new 02xh(aCallableS22S1000000_26_I1.s0));
        } catch (Exception e) {
            05xg.LJI("SavePhotoStickerFileUtils delete error", e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SavePhotoStickerFileUtils@b98f.delete$1");
        return unit;
    }

    public static final Object call$2(ACallableS22S1000000_26_I1 aCallableS22S1000000_26_I1) {
        String str = aCallableS22S1000000_26_I1.s0;
        02xm.LIZ("AwemePublishCallback@8484.addLocalVideoCache$2L$1L");
        04mS.LIZLLL(str);
        02xm.LIZIZ("AwemePublishCallback@8484.addLocalVideoCache$2L$1L");
        return null;
    }

    public static final Object call$3(ACallableS22S1000000_26_I1 aCallableS22S1000000_26_I1) {
        String str = aCallableS22S1000000_26_I1.s0;
        02xm.LIZ("EffectControlGameModule@c941.updateCommerceLayout$1L");
        04Lo.LIZ().getIStickerPropService().getClass();
        NewFaceStickerListBean newFaceStickerListBeanLJI = ((IPropReuseService) ServiceManager.get().getService(IPropReuseService.class)).LJI(str);
        02xm.LIZIZ("EffectControlGameModule@c941.updateCommerceLayout$1L");
        return newFaceStickerListBeanLJI;
    }

    public static final Object call$4(ACallableS22S1000000_26_I1 aCallableS22S1000000_26_I1) {
        02xm.LIZ("CommerceStickerBrandInfo@efb3.updateCommerceLayout$1");
        06Gr iStickerPropService = 04Lo.LIZ().getIStickerPropService();
        String str = aCallableS22S1000000_26_I1.s0;
        iStickerPropService.getClass();
        NewFaceStickerListBean newFaceStickerListBeanLJI = ((IPropReuseService) ServiceManager.get().getService(IPropReuseService.class)).LJI(str);
        02xm.LIZIZ("CommerceStickerBrandInfo@efb3.updateCommerceLayout$1");
        return newFaceStickerListBeanLJI;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            default:
                return null;
        }
    }
}
