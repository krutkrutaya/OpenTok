package Y;

import X.02xm;
import X.04Ct;
import X.0BlI;
import X.0KX7;
import X.0ML0;
import X.1SNH;
import X.AnonymousClass1417;
import X.C03D3;
import X.C049803Hv;
import X.C13EP;
import X.C13ER;
import X.C145W;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.aabplugin.core.base.view.DFInstallBlankActivity;
import com.ss.android.ugc.aweme.choosemusic.view.ChooseMusicSelectView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.setting.services.IStorageService;
import com.ss.android.ugc.aweme.setting.services.StorageServiceImpl;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ACallableS227S0200000_29_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS227S0200000_29_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object call$0(ACallableS227S0200000_29_I1 aCallableS227S0200000_29_I1) {
        Integer numLIZJ;
        02xm.LIZ("ChooseMusicSelectView@c554.updateBackgroundColor$1");
        0KX7 r5 = FlyMainColor.LIZ.LIZ(new C049803Hv((Bitmap) aCallableS227S0200000_29_I1.l0, null));
        Context context = ((ChooseMusicSelectView) aCallableS227S0200000_29_I1.l1).LLJLIL;
        Integer numLIZ = 04Ct.LIZ(2131109230, context != null ? context : null);
        if (numLIZ == null || numLIZ.intValue() != 0) {
            r5.LJI(10.0f);
            r5.LJII(10.0f);
            r5.LJFF(0.001f, 0.018f, 0.93f, 0.95f, 0.0f);
        } else {
            r5.LJI(0.0f);
            r5.LJII(10.0f);
            r5.LJFF(0.001f, 0.035f, 0.36f, 0.38f, 0.0f);
        }
        Integer numValueOf = Integer.valueOf((r5.LIZLLL < 0 || (numLIZJ = r5.LIZJ()) == null) ? 2131099770 : numLIZJ.intValue());
        02xm.LIZIZ("ChooseMusicSelectView@c554.updateBackgroundColor$1");
        return numValueOf;
    }

    public static final Object call$1(ACallableS227S0200000_29_I1 aCallableS227S0200000_29_I1) {
        02xm.LIZ("FeedGradientBackgroundHelper@5dac.loadAutoColorBitmap$1$onCompleted$1");
        Bitmap bitmap = (Bitmap) aCallableS227S0200000_29_I1.l0;
        GradientDrawable gradientDrawable = null;
        if (bitmap != null) {
            int i = ((AnonymousClass1417) aCallableS227S0200000_29_I1.l1).LIZ;
            Integer numLIZJ = FlyMainColor.LIZ.LIZ(new C049803Hv(bitmap, null)).LIZJ();
            gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{i, numLIZJ != null ? numLIZJ.intValue() : -1});
        }
        02xm.LIZIZ("FeedGradientBackgroundHelper@5dac.loadAutoColorBitmap$1$onCompleted$1");
        return gradientDrawable;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.145W] */
    public static final Object call$2(ACallableS227S0200000_29_I1 aCallableS227S0200000_29_I1) {
        02xm.LIZ("DFInstallBlankActivity@74da.goClearStorageAndRestartTask$1");
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IStorageService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = StorageServiceImpl.LIZ) == null) {
            synchronized (StorageServiceImpl.class) {
                StorageServiceImpl storageServiceImpl = StorageServiceImpl.LIZ;
                serviceFromMap = storageServiceImpl;
                if (storageServiceImpl == null) {
                    StorageServiceImpl storageServiceImpl2 = new StorageServiceImpl();
                    StorageServiceImpl.LIZ = storageServiceImpl2;
                    serviceFromMap = storageServiceImpl2;
                }
            }
        }
        final IStorageService iStorageService = (IStorageService) serviceFromMap;
        final 0BlI r1 = (0BlI) aCallableS227S0200000_29_I1.l1;
        final DFInstallBlankActivity dFInstallBlankActivity = (DFInstallBlankActivity) aCallableS227S0200000_29_I1.l0;
        iStorageService.LIZ((C145W) new 0ML0() { // from class: X.145W
            public final void onFinish() {
                if (C145X.LIZ(r1.LJIIJ)) {
                    0Bx0.LJFF().LJII(r1);
                } else {
                    DFInstallBlankActivity dFInstallBlankActivity2 = dFInstallBlankActivity;
                    0BlI r12 = r1;
                    dFInstallBlankActivity2.getClass();
                    DFInstallBlankActivity.LLLLZIL(r12, false);
                }
                iStorageService.LIZJ(this);
            }
        });
        SmartRouter.buildRoute((DFInstallBlankActivity) aCallableS227S0200000_29_I1.l0, "//setting/diskmanager_compose").open();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DFInstallBlankActivity@74da.goClearStorageAndRestartTask$1");
        return unit;
    }

    public static final Object call$3(ACallableS227S0200000_29_I1 aCallableS227S0200000_29_I1) {
        02xm.LIZ("MinisAnchorLinkController@2dc9.start$acceptShare$1");
        1SNH r0 = ((C13EP) aCallableS227S0200000_29_I1.l0).LIZ.invoke(((C13ER) aCallableS227S0200000_29_I1.l1).LIZIZ);
        if (r0 == null) {
            r0 = C03D3.LJJJ(new IllegalStateException("Anchor review service unavailable"));
        }
        02xm.LIZIZ("MinisAnchorLinkController@2dc9.start$acceptShare$1");
        return r0;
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
            default:
                return null;
        }
    }
}
