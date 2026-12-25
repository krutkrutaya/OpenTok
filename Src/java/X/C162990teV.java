package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0teV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C162990teV implements 009W {
    public final int $t;
    public Object l0;

    public C162990teV(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void dispose$0(C162990teV c162990teV) {
        04PO<05yD<05zJ>> r0 = C161730tcT.LIZ;
        05yD r2 = (05yD) c162990teV.l0;
        04PO<05yD<05zJ>> r1 = C161730tcT.LIZ;
        synchronized (r1) {
            r2.LJIIIIZZ((0959) null);
            r1.addLast(r2);
        }
    }

    public static final void dispose$1(C162990teV c162990teV) {
        C307511ars c307511ars = (C307511ars) c162990teV.l0;
        c307511ars.LIZ();
        c307511ars.LIZLLL.removeCallbacksAndMessages(null);
    }

    public static final void dispose$10(C162990teV c162990teV) {
        0eKO r0 = (0eKO) c162990teV.l0;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public static final void dispose$11(C162990teV c162990teV) {
        ((C152460t6g) c162990teV.l0).LJ();
    }

    public static final void dispose$12(C162990teV c162990teV) {
        ((Function0) c162990teV.l0).invoke();
    }

    public static final void dispose$13(C162990teV c162990teV) {
        ((InterfaceC142560sme) c162990teV.l0).LJJIZ(null);
    }

    public static final void dispose$14(C162990teV c162990teV) {
        C0reS c0reS = (C0reS) c162990teV.l0;
        c0reS.LJ = false;
        c0reS.LIZJ(c0reS.LIZIZ);
    }

    public static final void dispose$15(C162990teV c162990teV) {
        03Bu r0 = (03Bu) c162990teV.l0;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public static final void dispose$16(C162990teV c162990teV) {
        03Bu r0 = (03Bu) c162990teV.l0;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public static final void dispose$17(C162990teV c162990teV) {
        ((SocialMediaPickerViewModel) c162990teV.l0).onEvent$social_creation_mediapicker_release(C0tBA.LIZIZ);
    }

    public static final void dispose$18(C162990teV c162990teV) {
        Function1 function1 = (Function1) ((009L) c162990teV.l0).getValue();
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    public static final void dispose$19(C162990teV c162990teV) {
        ((03Bu) c162990teV.l0).dispose();
    }

    public static final void dispose$2(C162990teV c162990teV) {
        InterfaceC153970tCb interfaceC153970tCb = ((SocialMediaPickerViewModel) c162990teV.l0).LLJZIJLIL;
        if (interfaceC153970tCb != null) {
            interfaceC153970tCb.LJFF(null);
        }
    }

    public static final void dispose$20(C162990teV c162990teV) {
        ((03Bu) c162990teV.l0).dispose();
    }

    public static final void dispose$21(C162990teV c162990teV) {
        ((03Bu) c162990teV.l0).dispose();
    }

    public static final void dispose$22(C162990teV c162990teV) {
        ((C0t0K) c162990teV.l0).LJIIIIZZ.setValue((Object) null);
    }

    public static final void dispose$23(C162990teV c162990teV) {
        ((C156140tKk) c162990teV.l0).LIZ("background");
    }

    public static final void dispose$24(C162990teV c162990teV) {
        ((C0t0D) c162990teV.l0).LIZ(false);
    }

    public static final void dispose$3(C162990teV c162990teV) {
        ((C0tDE) c162990teV.l0).LIZ(null);
    }

    public static final void dispose$4(C162990teV c162990teV) {
        ((C0tDE) c162990teV.l0).LIZ(null);
    }

    public static final void dispose$5(C162990teV c162990teV) {
        ((Function0) c162990teV.l0).invoke();
    }

    public static final void dispose$6(C162990teV c162990teV) {
        ((03zJ) c162990teV.l0).LJ();
    }

    public static final void dispose$7(C162990teV c162990teV) {
        ((03zJ) c162990teV.l0).LJ();
    }

    public static final void dispose$8(C162990teV c162990teV) {
        ((03zJ) c162990teV.l0).LJ();
    }

    public static final void dispose$9(C162990teV c162990teV) {
        InterfaceC152250t5l interfaceC152250t5l = (InterfaceC152250t5l) c162990teV.l0;
        if (interfaceC152250t5l != null) {
            interfaceC152250t5l.LJI(null);
        }
    }

    public final void dispose() {
        switch (this.$t) {
            case 0:
                dispose$0(this);
                break;
            case 1:
                dispose$1(this);
                break;
            case 2:
                dispose$2(this);
                break;
            case 3:
                dispose$3(this);
                break;
            case 4:
                dispose$4(this);
                break;
            case 5:
                dispose$5(this);
                break;
            case 6:
                dispose$6(this);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                dispose$7(this);
                break;
            case 8:
                dispose$8(this);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                dispose$9(this);
                break;
            case 10:
                dispose$10(this);
                break;
            case 11:
                dispose$11(this);
                break;
            case 12:
                dispose$12(this);
                break;
            case 13:
                dispose$13(this);
                break;
            case 14:
                dispose$14(this);
                break;
            case 15:
                dispose$15(this);
                break;
            case 16:
                dispose$16(this);
                break;
            case 17:
                dispose$17(this);
                break;
            case 18:
                dispose$18(this);
                break;
            case 19:
                dispose$19(this);
                break;
            case 20:
                dispose$20(this);
                break;
            case 21:
                dispose$21(this);
                break;
            case 22:
                dispose$22(this);
                break;
            case 23:
                dispose$23(this);
                break;
            case 24:
                dispose$24(this);
                break;
        }
    }
}
