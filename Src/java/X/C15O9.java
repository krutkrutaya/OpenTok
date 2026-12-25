package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15O9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15O9 {
    public final C15UJ LIZ;
    public final Function0<String> LIZIZ;
    public final Function0<List<C15SV<? extends 0Sfo>>> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function1<C15SV<? extends 0Sfo>, Long> LJ;
    public long LJFF = -1;
    public long LJI = -1;
    public Long LJII;

    public C15O9(C15UJ c15uj, AwS520S0100000_30_I1 awS520S0100000_30_I1, AwS520S0100000_30_I1 awS520S0100000_30_I12, AwS520S0100000_30_I1 awS520S0100000_30_I13, C15OA c15oa) {
        this.LIZ = c15uj;
        this.LIZIZ = awS520S0100000_30_I1;
        this.LIZJ = awS520S0100000_30_I12;
        this.LIZLLL = awS520S0100000_30_I13;
        this.LJ = c15oa;
    }

    public static void LIZ(C15SV c15sv) {
        C15SO c15so;
        if (!(c15sv instanceof C15SO) || (c15so = (C15SO) c15sv) == null) {
            return;
        }
        c15so.LJJIFFI = null;
        c15so.LJFF = null;
        c15so.LJ = null;
    }

    public static Gift LIZIZ(C15SV c15sv, Function1 function1) {
        if (!(c15sv instanceof C15SO) || c15sv == null) {
            return null;
        }
        C15SO c15so = (C15SO) c15sv;
        Gift.GiftPickerInfo.GiftInfo giftInfo = c15so.LJJIFFI;
        if (giftInfo == null) {
            return c15so.LIZIZ;
        }
        long j = giftInfo.giftId;
        return (Gift) (j == c15so.LJFF() ? c15so.LIZIZ : function1.invoke(Long.valueOf(j)));
    }

    public final void LIZJ(C15SV<? extends 0Sfo> c15sv) {
        int i;
        Gift gift;
        ImageModel imageModel;
        C15SO c15so;
        Gift.GiftPickerInfo.GiftInfo giftInfoLIZJ;
        if (c15sv == null) {
            return;
        }
        List<C15SV> list = (List) this.LIZJ.invoke();
        if (list != null) {
            i = 0;
            for (C15SV c15sv2 : list) {
                if (Intrinsics.LJI(c15sv2 != null ? c15sv2.LJIILIIL() : null, c15sv.LJIILIIL())) {
                    break;
                } else {
                    i++;
                }
            }
            i = -1;
        } else {
            i = -1;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() >= 0) {
            int iIntValue = numValueOf.intValue();
            Gift gift2 = c15sv.LIZIZ;
            if (!(gift2 instanceof Gift) || (gift = gift2) == null) {
                return;
            }
            if (gift.giftPickerInfo == null) {
                long jLongValue = ((Number) this.LJ.invoke(c15sv)).longValue();
                GiftColorInfo giftColorInfoLIZLLL = C15UT.LIZLLL(gift, jLongValue);
                if (giftColorInfoLIZLLL == null || (imageModel = giftColorInfoLIZLLL.giftImage) == null) {
                    return;
                }
                this.LJFF = jLongValue;
                this.LJI = gift.id;
                c15sv.LJIILLIIL = jLongValue;
            } else {
                if (!(c15sv instanceof C15SO) || (c15so = (C15SO) c15sv) == null || (giftInfoLIZJ = C15SQ.LIZJ(c15so, this.LJII)) == null) {
                    return;
                }
                imageModel = giftInfoLIZJ.giftImage;
                c15so.LJJIFFI = giftInfoLIZJ;
                if (imageModel == null) {
                    return;
                }
            }
            LIZLLL(iIntValue, c15sv, imageModel, true, false);
        }
    }

    public final void LIZLLL(int i, C15SV<? extends 0Sfo> c15sv, ImageModel imageModel, boolean z, boolean z2) {
        ImageModel imageModel2 = z2 ? imageModel : null;
        if (Intrinsics.LJI(c15sv.LJFF, imageModel) && Intrinsics.LJI(c15sv.LJ, imageModel2) && c15sv.LJI == z) {
            return;
        }
        c15sv.LJFF = imageModel;
        c15sv.LJI = z;
        c15sv.LJ = imageModel2;
        C15UJ c15uj = this.LIZ;
        if (c15uj != null) {
            c15uj.notifyItemChanged(i, c15sv);
        }
    }
}
