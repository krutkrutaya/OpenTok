package X;

import android.content.SharedPreferences;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.banner.switchcolor.CountryListDialogFragment;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Wf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1666115Wf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C15UQ LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ List<GiftColorInfo> LLJJIJIL;
    public final /* synthetic */ Gift.ColorPickerInfo LLJJJ;
    public final /* synthetic */ C1659715Tt LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1666115Wf(C15UQ c15uq, long j, long j2, List<GiftColorInfo> list, Gift.ColorPickerInfo colorPickerInfo, C1659715Tt c1659715Tt) {
        super(0);
        this.LL = c15uq;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = list;
        this.LLJJJ = colorPickerInfo;
        this.LLJJJIL = c1659715Tt;
    }

    public final Object invoke() {
        long jLJIIJ = this.LL.LJIIJ(this.LLJJIJI);
        C15UW.LIZIZ(Long.valueOf(this.LLJJIJIIJIL), Long.valueOf(jLJIIJ), null);
        final C15UQ c15uq = this.LL;
        final long j = this.LLJJIJIIJIL;
        final List<GiftColorInfo> list = this.LLJJIJIL;
        final Gift.ColorPickerInfo colorPickerInfo = this.LLJJJ;
        final C1648015Pg c1648015Pg = this.LLJJJIL.LJIIL;
        if (colorPickerInfo == null) {
            c15uq.getClass();
        } else {
            FragmentManager fragmentManagerLJJI = 0Rzy.LJJI(c15uq.LLJJIJI, false);
            if (fragmentManagerLJJI != null && !0S9U.LIZ.LIZJ(c15uq.LLJJJJJIL)) {
                CountryListDialogFragment countryListDialogFragment = new CountryListDialogFragment();
                InterfaceC1666215Wg interfaceC1666215Wg = new InterfaceC1666215Wg() { // from class: X.15UR
                    @Override // X.InterfaceC1666215Wg
                    public final void LIZ(GiftColorInfo giftColorInfo) {
                        List<GiftColorInfo> list2 = list;
                        GiftColorInfo giftColorInfoLIZJ = C15UT.LIZJ(giftColorInfo.colorId.longValue(), colorPickerInfo, list2);
                        if (giftColorInfoLIZJ != null) {
                            giftColorInfo = giftColorInfoLIZJ;
                        }
                        C15UQ c15uq2 = c15uq;
                        c15uq2.LLJJIJIIJIL.LIZ = giftColorInfo;
                        c15uq2.LLJJJJ = null;
                        long j2 = j;
                        List<GiftColorInfo> list3 = list;
                        Gift.ColorPickerInfo colorPickerInfo2 = colorPickerInfo;
                        02zH r0 = C15UU.LIZ;
                        GiftColorInfo giftColorInfoLIZJ2 = C15UT.LIZJ(((SharedPreferences) C15UU.LIZ.getValue()).getLong(String.valueOf(Long.valueOf(j2)), -1L), colorPickerInfo2, list3);
                        C1660915Uf c1660915UfLJIIIZ = c15uq.LJIIIZ();
                        if (c1660915UfLJIIIZ != null) {
                            c1660915UfLJIIIZ.setPalette(c1648015Pg);
                        }
                        C15N6 c15n6 = c15uq.LLJJIJIIJIL;
                        List<GiftColorInfo> list4 = list;
                        c15n6.getClass();
                        List listLJ = C15UT.LJ(list4, giftColorInfoLIZJ2, c15n6.LIZ);
                        C1660915Uf c1660915UfLJIIIZ2 = c15uq.LJIIIZ();
                        int i = 0;
                        if (c1660915UfLJIIIZ2 != null) {
                            long j3 = j;
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJ, 10));
                            Iterator it2 = listLJ.iterator();
                            while (it2.hasNext()) {
                                arrayList.add(new C1659915Tv(j3, false, (GiftColorInfo) it2.next()));
                            }
                            c1660915UfLJIIIZ2.O(new C15US(giftColorInfo.colorId.longValue(), j, arrayList));
                        }
                        int i2 = 1;
                        0IRU.LIZ().LIZIZ(new C1645115Od(j, new C1659915Tv(j, true, giftColorInfo), true));
                        Long lValueOf = Long.valueOf(j);
                        Long l = giftColorInfo.colorId;
                        Iterator it3 = C15UT.LJ(list, giftColorInfoLIZJ2, giftColorInfo).iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            if (!Intrinsics.LJI(((GiftColorInfo) it3.next()).colorId, giftColorInfo.colorId)) {
                                i++;
                            } else if (i >= 0) {
                                i2 = 1 + i;
                            }
                        }
                        C15UW.LIZ(lValueOf, l, Integer.valueOf(i2), C15UT.LJFF(giftColorInfo, giftColorInfoLIZJ2, c15uq.LLJJIJIIJIL.LIZ), null);
                    }
                };
                countryListDialogFragment.LLLLIIL = j;
                countryListDialogFragment.LLLLIILL = colorPickerInfo;
                countryListDialogFragment.LLLLIILLL = jLJIIJ;
                countryListDialogFragment.LLLLIIIILLL = interfaceC1666215Wg;
                c15uq.LLJJJJJIL = 0TJX.LJIIIIZZ(fragmentManagerLJJI, countryListDialogFragment, "live_gift_color_country_picker_sheet", (0VWT) null, C15e6.LIZ(04jJ.LIZJ(IHostPad.class)));
            }
        }
        return Unit.LIZ;
    }
}
