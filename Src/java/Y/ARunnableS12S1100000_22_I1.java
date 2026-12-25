package Y;

import X.018Z;
import X.02xm;
import X.04Ae;
import X.05XK;
import X.0Jp5;
import X.0Oki;
import X.0QXL;
import X.0cPG;
import X.0r4d;
import X.18LP;
import X.19br;
import X.1ZRK;
import X.C89040oaR;
import X.C89650obQ;
import X.C93570ohk;
import X.C97200onb;
import X.C97440onz;
import X.InterfaceC96710omo;
import X.InterfaceC96780omv;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.resource.IEcomResourceBystanderService;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS12S1100000_22_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS12S1100000_22_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS12S1100000_22_I1 aRunnableS12S1100000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoLynxImagePreloader@c3e3.preloadEcomImages$1");
        try {
            Map map = (Map) aRunnableS12S1100000_22_I1.l1;
            String str = aRunnableS12S1100000_22_I1.s0;
            IEcomResourceBystanderService iEcomResourceBystanderService = (IEcomResourceBystanderService) PluggableExtentionKt.pluggableSpi$default(IEcomResourceBystanderService.class, false, false, false, 14, (Object) null);
            if (iEcomResourceBystanderService != null) {
                iEcomResourceBystanderService.LIZ(Boolean.TRUE, str, map);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoLynxImagePreloader@c3e3.preloadEcomImages$1");
        }
        02xm.LIZIZ("TakoLynxImagePreloader@c3e3.preloadEcomImages$1");
    }

    public static final void run$1(ARunnableS12S1100000_22_I1 aRunnableS12S1100000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditTextStickerScene@bc67.onActivityCreated$2");
        try {
            aRunnableS12S1100000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditTextStickerScene@bc67.onActivityCreated$2");
        }
        02xm.LIZIZ("EditTextStickerScene@bc67.onActivityCreated$2");
    }

    public static final void run$2(ARunnableS12S1100000_22_I1 aRunnableS12S1100000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("CopyContentMethod@1223.handle$1");
        try {
            Activity activityLIZ = 04Ae.LIZ((Context) aRunnableS12S1100000_22_I1.l1);
            if (activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIL(aRunnableS12S1100000_22_I1.s0);
                r1.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CopyContentMethod@1223.handle$1");
        }
        02xm.LIZIZ("CopyContentMethod@1223.handle$1");
    }

    public static final void run$3(ARunnableS12S1100000_22_I1 aRunnableS12S1100000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("TTSPanelUIComponent@ceaf.readTextWithOutUIFailed$1");
        try {
            aRunnableS12S1100000_22_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTSPanelUIComponent@ceaf.readTextWithOutUIFailed$1");
        }
        02xm.LIZIZ("TTSPanelUIComponent@ceaf.readTextWithOutUIFailed$1");
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0Ju2, X.0ohk, android.app.Dialog] */
    public static final void run$4(ARunnableS12S1100000_22_I1 aRunnableS12S1100000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("MvNetDialog@19.showDialogDelayed$1");
        try {
            ?? r2 = (C93570ohk) aRunnableS12S1100000_22_I1.l1;
            String str = aRunnableS12S1100000_22_I1.s0;
            if (!0Jp5.LJIILIIL(r2.LLJJJJJIL)) {
                r2.show();
                0Oki.LIZIZ((Dialog) r2);
                PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                PopupMonitorServiceImpl.LJJJIL((Dialog) r2);
                0QXL.LIZ((Dialog) r2);
            }
            r2.setMessage(str);
            r2.LIZIZ();
            r2.LLJJL.start();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MvNetDialog@19.showDialogDelayed$1");
        }
        02xm.LIZIZ("MvNetDialog@19.showDialogDelayed$1");
    }

    public final void LIZ$0() {
        19br r3 = new 19br();
        C97440onz c97440onz = (C97440onz) this.l1;
        Activity activity = ((Scene) c97440onz).mActivity;
        if (activity == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        List<TextStickerData> listLIZIZ = r3.LIZIZ(activity, c97440onz.getEditModel(), this.s0);
        C97440onz c97440onz2 = (C97440onz) this.l1;
        for (TextStickerData textStickerData : listLIZIZ) {
            C97200onb c97200onb = c97440onz2.LLLII;
            if (c97200onb == null) {
                c97200onb = null;
            }
            c97200onb.LIZIZ(textStickerData, true);
        }
    }

    public final void LIZ$1() {
        C89650obQ c89650obQAs;
        ((C89040oaR) this.l1).LLLLZLLIL.LJIIJ(Unit.LIZ);
        if (((C89040oaR) this.l1).LLLZLZ) {
            return;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        if (0r4d.LIZ(018Z.LJIIIZ((C89040oaR) this.l1))) {
            String str = this.s0;
            if (str == null || str.length() == 0) {
                creativeToastBuilder.messageRes(2131854378);
            } else {
                String str2 = this.s0;
                if (str2 == null) {
                    str2 = "";
                }
                creativeToastBuilder.message(str2);
            }
        } else {
            creativeToastBuilder.messageRes(2131830960);
        }
        1ZRK.LIZ(018Z.LJII((C89040oaR) this.l1), 3022, creativeToastBuilder);
        ((C89040oaR) this.l1).J7().o60(false);
        18LP r0 = (18LP) ((C89040oaR) this.l1).J7().u().getValue();
        if (r0 != null) {
            r0.setLoopPlay(true);
        }
        18LP r02 = (18LP) ((C89040oaR) this.l1).J7().u().getValue();
        if (r02 != null) {
            r02.play();
        }
        InterfaceC96710omo interfaceC96710omoU8 = ((C89040oaR) this.l1).u8();
        if (interfaceC96710omoU8 != null) {
            interfaceC96710omoU8.B8(false);
        }
        InterfaceC96780omv interfaceC96780omvC8 = ((C89040oaR) this.l1).C8();
        if (interfaceC96780omvC8 != null && (c89650obQAs = interfaceC96780omvC8.As()) != null) {
            c89650obQAs.LJIILLIIL = false;
        }
        0cPG.LIZ(((C89040oaR) this.l1).d8());
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
