package kotlin.jvm.internal;

import X.009b;
import X.02zD;
import X.03CS;
import X.03D3;
import X.04Lo;
import X.07Az;
import X.0Fus;
import X.0I6c;
import X.0IEo;
import X.0R22;
import X.0mcB;
import X.1SPE;
import X.C0yJW;
import X.C227510wnP;
import X.C266180xnm;
import X.C266240xns;
import X.InterfaceC266130xnh;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.texturerender.VideoSurface;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AFwS258S0000000_26_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(38);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS258S0000000_26_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS258S0000000_26_I1 get$arr$(int i) {
        AFwS258S0000000_26_I1 aFwS258S0000000_26_I1 = (AFwS258S0000000_26_I1) arr$.get(i);
        if (aFwS258S0000000_26_I1 != null) {
            return aFwS258S0000000_26_I1;
        }
        arr$.compareAndSet(i, null, new AFwS258S0000000_26_I1(i));
        return (AFwS258S0000000_26_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        return ((03D3) obj2).LJLJI((03D3) obj);
    }

    public static final Object invoke$1(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        return ((03D3) obj2).LJLJI((03D3) obj);
    }

    public static final /* synthetic */ Object invoke$10(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        ((Number) obj).floatValue();
        return Unit.LIZ;
    }

    public static final /* synthetic */ Object invoke$11(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        NewFaceStickerBean newFaceStickerBean = new NewFaceStickerBean();
        newFaceStickerBean.id = ((Effect) obj).getId();
        newFaceStickerBean.isFavorite = !zBooleanValue;
        07Az.LIZ(new 0mcB(newFaceStickerBean));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        NewFaceStickerBean newFaceStickerBean = new NewFaceStickerBean();
        newFaceStickerBean.id = ((Effect) obj).getId();
        newFaceStickerBean.isFavorite = !zBooleanValue;
        07Az.LIZ(new 0mcB(newFaceStickerBean));
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        0I6c r4 = 04Lo.LIZ().LJIIIZ();
        0IEo r3 = new 0IEo();
        r3.LIZ.put("duration", Long.valueOf(jLongValue));
        r3.LIZ.put("stickid", obj2);
        r4.LJIILLIIL(0, "upload_pic_sticker_loading_time", r3.LJ());
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$15(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$16(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$17(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$18(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        return new Pair(obj, Boolean.valueOf(((Boolean) obj2).booleanValue()));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$2(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$20(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        return null;
    }

    public static final Object invoke$21(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        0I6c r4 = 04Lo.LIZ().LJIIIZ();
        0IEo r3 = new 0IEo();
        r3.LIZ.put("duration", Long.valueOf(jLongValue));
        r3.LIZ.put("stickid", obj2);
        r4.LJIILLIIL(0, "upload_pic_sticker_loading_time", r3.LJ());
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        ((TextView) obj).setText(2131839057);
        ((TextView) obj2).setText(2131864053);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        ((TextView) obj).setText(2131864052);
        ((TextView) obj2).setText(2131864053);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        ((TextView) obj).setText(2131839057);
        ((TextView) obj2).setText(2131864053);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        ((TextView) obj).setText(2131852924);
        ((TextView) obj2).setText(2131852923);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        NewFaceStickerBean newFaceStickerBean = new NewFaceStickerBean();
        newFaceStickerBean.id = ((Effect) obj).getId();
        newFaceStickerBean.isFavorite = !zBooleanValue;
        07Az.LIZ(new 0mcB(newFaceStickerBean));
        return Unit.LIZ;
    }

    public static final Object invoke$27(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        ((TextView) obj).setText(2131839057);
        ((TextView) obj2).setText(2131864053);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$28(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        return ((03D3) obj2).LJJLIIIJLJLI(1SPE.LL).LJLJI((03D3) obj);
    }

    public static final Object invoke$3(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        009b r2 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        03D3 r2 = (03D3) obj;
        0Fus r1 = ((03D3) obj2).LJJLIIIJLJLI(1SPE.LL);
        03CS.LIZIZ(r2, "other is null");
        return 03D3.LJIILLIIL(r1, r2);
    }

    public static final Object invoke$31(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        ((TextView) obj).setText(2131852924);
        ((TextView) obj2).setText(2131852923);
        return Unit.LIZ;
    }

    public static final Object invoke$32(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        return new C266180xnm((View) obj, (View) obj2);
    }

    public static final Object invoke$33(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        return new C266240xns((Context) obj, (InterfaceC266130xnh) obj2);
    }

    public static final Object invoke$34(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        return new C266180xnm((View) obj, (View) obj2);
    }

    public static final Object invoke$35(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        return new C266240xns((Context) obj, (InterfaceC266130xnh) obj2);
    }

    public static final Object invoke$36(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        return new C0yJW((View) obj, (View) obj2);
    }

    public static final Object invoke$37(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        return new C0yJW((View) obj, (View) obj2);
    }

    public static final Object invoke$4(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        C227510wnP.LJ((String) obj, (Map) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        List list = 0R22.LIZ;
        0R22.LIZ((String) obj, new LinkedHashMap((Map) obj2));
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$6(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        0R22.LIZ((String) obj, (Map) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        0R22.LIZ((String) obj, (Map) obj2);
        return Unit.LIZ;
    }

    public static final /* synthetic */ Object invoke$9(AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, Object obj, Object obj2) {
        ((Number) obj).floatValue();
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            default:
                return null;
        }
    }
}
