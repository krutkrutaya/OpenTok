package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.04BV;
import X.057e;
import X.05Bb;
import X.05Mw;
import X.05NA;
import X.084X;
import X.0JG3;
import X.0Ogf;
import X.11Il;
import X.1ZbO;
import X.1ZbP;
import X.C0v4N;
import X.C0w69;
import X.C204610vAv;
import X.C213020vd0;
import X.C214170ver;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.InputEmojiButtonUIAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.emojibutton.BulletinInputEmojiButtonUIAssem;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS21S0001000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S0001000_25_I1(int i) {
        super(1);
        this.$t = i;
        this.i0 = 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S0001000_25_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        ((ViewGroup.MarginLayoutParams) obj).leftMargin = awS21S0001000_25_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        ((ViewGroup.MarginLayoutParams) obj).leftMargin = awS21S0001000_25_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        return 11Il.LIZ((11Il) obj, (0JG3) null, (084X) null, new 084X(Integer.valueOf(awS21S0001000_25_I1.i0)), 3);
    }

    public static final Object invoke$11(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        TuxAlertBadgeLayout tuxAlertBadgeLayout = (TuxAlertBadgeLayout) obj;
        tuxAlertBadgeLayout.setVariant(0);
        tuxAlertBadgeLayout.setDotSize(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(awS21S0001000_25_I1.i0))));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        Map map = (Map) obj;
        map.put("span", Long.valueOf(C0v4N.LIZIZ >= 0 ? System.currentTimeMillis() - C0v4N.LIZIZ : 0L));
        map.put("state", Integer.valueOf(awS21S0001000_25_I1.i0));
        map.put("last_state", Integer.valueOf(C0v4N.LIZ));
        C0v4N.LIZIZ = System.currentTimeMillis();
        C0v4N.LIZ = awS21S0001000_25_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        0Ogf r3 = (0Ogf) obj;
        int i = awS21S0001000_25_I1.i0;
        int i2 = r3.LLJJIJI;
        r3.getClass();
        return new 0Ogf(i, i2);
    }

    public static final Object invoke$14(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        05Mw r2 = (05Mw) obj;
        ((057e) r2).LL = 02zz.LIZ(BulletinInputEmojiButtonUIAssem.class);
        r2.LLJJLIIIJLLLLLLLZ = 05NA.LIZ;
        r2.LLJJJJJIL = awS21S0001000_25_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        05Mw r2 = (05Mw) obj;
        ((057e) r2).LL = 02zz.LIZ(InputEmojiButtonUIAssem.class);
        r2.LLJJLIIIJLLLLLLLZ = 05NA.LIZ;
        r2.LLJJJJJIL = awS21S0001000_25_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        ((ViewGroup.MarginLayoutParams) obj).topMargin = awS21S0001000_25_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        ((ViewGroup.MarginLayoutParams) obj).topMargin = awS21S0001000_25_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        return C214170ver.LIZ((C214170ver) obj, null, null, false, null, awS21S0001000_25_I1.i0, false, false, false, 0, null, false, false, false, false, null, null, 2097087);
    }

    public static final Object invoke$5(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        C0w69.LIZ(awS21S0001000_25_I1.i0, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        1ZbP r1 = (1ZbO) obj;
        if (r1 instanceof 1ZbP) {
            return 1ZbP.LIZ(r1, 0, 0, (String) null, awS21S0001000_25_I1.i0 > 0, 3583);
        }
        return r1;
    }

    public static final Object invoke$7(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        C204610vAv c204610vAv = (C204610vAv) obj;
        084X r3 = new 084X(Integer.valueOf(awS21S0001000_25_I1.i0));
        084X<Unit> r2 = c204610vAv.LLJJIJIIJIL;
        c204610vAv.getClass();
        return new C204610vAv(r3, r2, true);
    }

    public static final Object invoke$8(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        return C213020vd0.LIZ((C213020vd0) obj, null, false, null, null, null, null, null, null, 0, awS21S0001000_25_I1.i0, 0, null, null, false, 15871);
    }

    public static final Object invoke$9(AwS21S0001000_25_I1 awS21S0001000_25_I1, Object obj) {
        C0w69.LIZ(awS21S0001000_25_I1.i0, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            default:
                return null;
        }
    }
}
