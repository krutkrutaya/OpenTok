package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.TriggerHandler$handleCheckPopUp$1$1$1", f = "Trigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NSD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CheckPopUpResponse LL;
    public final /* synthetic */ 0ut9 LLJJIJI;
    public final /* synthetic */ PdpViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NSD(CheckPopUpResponse checkPopUpResponse, 0ut9 r3, PdpViewModel pdpViewModel, String str, Integer num, 03z4<? super C1NSD> r7) {
        super(2, r7);
        this.LL = checkPopUpResponse;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = pdpViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1NSD(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("TriggerHandler@fab0.handleCheckPopUp$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PopUpResponseData popUpResponseData = this.LL.data;
        if (popUpResponseData != null && popUpResponseData.popUp != null) {
            this.LLJJIJI.LIZJ(popUpResponseData, this.LLJJIJIIJIL, this.LLJJIJIL);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TriggerHandler@fab0.handleCheckPopUp$1$1$1");
            return unit;
        }
        Integer num = this.LLJJJ;
        int value = C1NSG.FREE_SHIPPING_ADDON_REMINDER.getValue();
        if (num != null && num.intValue() == value) {
            C269591Nap c269591Nap = this.LLJJIJIIJIL.LLLLLZIL;
            C1NSF c1nsf = C1NSF.FLOATING_LAYER;
            if (this.LLJJIJI.getId() == c269591Nap.LJI) {
                switch (C1NSE.LIZIZ[c1nsf.ordinal()]) {
                    case 1:
                        0U7F r0 = c269591Nap.LIZJ;
                        if (r0 != null) {
                            r0.LIZIZ();
                        }
                        c269591Nap.LJI = null;
                        break;
                    case 2:
                        TuxSheet tuxSheet = c269591Nap.LJII;
                        if (tuxSheet != null) {
                            tuxSheet.dismiss();
                        }
                        c269591Nap.LJI = null;
                        break;
                    case 3:
                        12UJ r02 = c269591Nap.LJIIIIZZ;
                        if (r02 != null) {
                            r02.LIZIZ();
                        }
                        c269591Nap.LJI = null;
                        break;
                    case 4:
                        06FY r1 = c269591Nap.LJ;
                        if (r1 != null) {
                            c269591Nap.LJ = null;
                            0kCQ r03 = c269591Nap.LJFF;
                            if (r03 != null) {
                                r03.LIZ();
                            }
                            c269591Nap.LJFF = null;
                            r1.dismiss();
                        }
                        c269591Nap.LJI = null;
                        break;
                    case 5:
                        05lY r04 = c269591Nap.LJIIIZ.LJJJJI();
                        if (r04 != null) {
                            r04.close();
                        }
                        c269591Nap.LJI = null;
                        break;
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        c269591Nap.LJI = null;
                        break;
                    case 11:
                        c269591Nap.LJII();
                        c269591Nap.LJI = null;
                        break;
                    default:
                        throw new 09uT();
                }
            }
        }
        0kBS.LIZIZ(0kBQ.ERR10009, (Throwable) null, (Map) null, 6);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TriggerHandler@fab0.handleCheckPopUp$1$1$1");
        return unit2;
    }
}
