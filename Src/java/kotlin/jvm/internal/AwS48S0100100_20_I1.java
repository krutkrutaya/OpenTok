package kotlin.jvm.internal;

import X.00fM;
import X.02xw;
import X.02zD;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.08Sh;
import X.08hw;
import X.0961;
import X.09SS;
import X.0ZQD;
import X.11W6;
import X.C05o5;
import X.C0kKO;
import X.C0kMH;
import X.C101690jvd;
import X.C101700jve;
import X.C102020jwA;
import X.C109730kKn;
import X.C121100klq;
import X.C121110klr;
import X.C1VpB;
import X.C262011X2v;
import X.C80450j5x;
import X.InterfaceC109840kKy;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressLocation;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.map2.AddressMapDetailFragment2;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.ZipCodePickerDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.logisticpanel.AggregateLogisticPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.identity.AddressIdentityAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import dxc.AjS38S0200000_20_I1;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS48S0100100_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0100100_20_I1(long j, C102020jwA c102020jwA, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = c102020jwA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0100100_20_I1(long j, AddressMapDetailFragment addressMapDetailFragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = addressMapDetailFragment;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0100100_20_I1(long j, ZipCodePickerDialogFragment zipCodePickerDialogFragment, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = zipCodePickerDialogFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0100100_20_I1(long j, AggregateLogisticPanelFragment aggregateLogisticPanelFragment, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = aggregateLogisticPanelFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0100100_20_I1(long j, PdpRecommendPreloadResponse pdpRecommendPreloadResponse, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = pdpRecommendPreloadResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0100100_20_I1(long j, DistrictFragment districtFragment, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = districtFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0100100_20_I1(C80450j5x c80450j5x, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c80450j5x;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0100100_20_I1(C121100klq c121100klq, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c121100klq;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0100100_20_I1(C121110klr c121110klr, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c121110klr;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0100100_20_I1(AddressMapDetailFragment2 addressMapDetailFragment2, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = addressMapDetailFragment2;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0100100_20_I1(AddressIdentityAssem addressIdentityAssem, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = addressIdentityAssem;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0000: IPUT (r6 I:int), (r2 I:kotlin.jvm.internal.AwS48S0100100_20_I1) kotlin.jvm.internal.AwS48S0100100_20_I1.$t int, block:B:2:0x0000 */
    public AwS48S0100100_20_I1(List list, List<? extends Object> list2, long j) {
        int i;
        super(1);
        this.$t = i;
        this.l0 = list;
        this.j1 = list2;
    }

    public static final Object invoke$0(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS48S0100100_20_I1.l0).LIZIZ);
        laneParams.plusAssign("duration", Long.valueOf(awS48S0100100_20_I1.j1));
        laneParams.plusAssign("action_sheet_for", "sku");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        Map<String, Object> map = ((AddressIdentityAssem) awS48S0100100_20_I1.l0).Us().LLJJJJ;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        laneParams.putAll(((AddressIdentityAssem) awS48S0100100_20_I1.l0).Ts());
        laneParams.plusAssign("stay_time", String.valueOf(awS48S0100100_20_I1.j1));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        ((C80450j5x) awS48S0100100_20_I1.l0).LJJLIIIJJI(awS48S0100100_20_I1.j1, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121100klq) awS48S0100100_20_I1.l0).LIZIZ);
        laneParams.plusAssign("duration", Long.valueOf(awS48S0100100_20_I1.j1));
        laneParams.plusAssign("action_sheet_for", "sku");
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        long j = awS48S0100100_20_I1.j1;
        PdpRecommendPreloadResponse pdpRecommendPreloadResponse = (PdpRecommendPreloadResponse) awS48S0100100_20_I1.l0;
        laneParams.plusAssign("duration", Long.valueOf(SystemClock.elapsedRealtime() - j));
        Integer num = pdpRecommendPreloadResponse.code;
        laneParams.plusAssign("is_success", Integer.valueOf((num != null && num.intValue() == 0 && 03Tx.LIZ(pdpRecommendPreloadResponse.data)) ? 1 : 0));
        laneParams.plusAssign("err_msg", pdpRecommendPreloadResponse.message);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        AddressLocation addressLocation;
        Integer num;
        Integer num2;
        Icon icon;
        Image imageRequireImage;
        08Sh thumbFirstImageUrlModel;
        String string;
        AddressMapDetailFragment2 addressMapDetailFragment2 = (AddressMapDetailFragment2) awS48S0100100_20_I1.l0;
        addressMapDetailFragment2.LLJJJ = (InterfaceC109840kKy) obj;
        Context context = addressMapDetailFragment2.getContext();
        Integer numLIZJ = context != null ? 04Ct.LIZJ(2131100655, context) : null;
        TuxTextView tuxTextView = addressMapDetailFragment2.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            tuxTextView.setBackground(gradientDrawable);
        }
        InputItemData inputItemData = addressMapDetailFragment2.ZY().LLJJIJIIJIL;
        AddressLocation addressLocation2 = inputItemData != null ? inputItemData.addressLocation : null;
        TuxTextView tuxTextView2 = addressMapDetailFragment2.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            if (addressLocation2 == null || (string = addressLocation2.bubbleText) == null) {
                Context context2 = addressMapDetailFragment2.getContext();
                string = context2 != null ? context2.getString(2131850970) : null;
            }
            tuxTextView2.setText(string);
        }
        Context context3 = addressMapDetailFragment2.getContext();
        if (context3 != null) {
            View view = addressMapDetailFragment2.LLJLIL;
            if (view != null) {
                Integer numLIZJ2 = 04Ct.LIZJ(2131100655, context3);
                int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
                Integer numLIZJ3 = 04Ct.LIZJ(2131100650, context3);
                view.setBackground(new C262011X2v(iIntValue, numLIZJ3 != null ? numLIZJ3.intValue() : -7829368, C05o5.LIZIZ(context3)));
            }
            Integer numLIZJ4 = 04Ct.LIZJ(2131099842, context3);
            05Dm r5 = new 05Dm();
            r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r5.LIZ = 2130774865;
            r5.LIZLLL = numLIZJ4;
            r5.LJ = 2131100602;
            TuxIconDrawable tuxIconDrawableLIZ = r5.LIZ(context3);
            08hw r52 = new 08hw();
            r52.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
            r52.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
            r52.LIZIZ = 2131100651;
            r52.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r52.LIZ(context3));
            TuxIconView tuxIconView = addressMapDetailFragment2.LLJLL;
            if (tuxIconView != null) {
                tuxIconView.setImageDrawable(layerDrawableLJIILIIL);
            }
            if (addressLocation2 != null && (icon = addressLocation2.pinPointIcon) != null && (imageRequireImage = icon.requireImage(context3)) != null && (thumbFirstImageUrlModel = imageRequireImage.toThumbFirstImageUrlModel()) != null) {
                0961 r1 = 09SS.LJIIIZ(thumbFirstImageUrlModel);
                r1.LJJII(addressMapDetailFragment2.LLJJL);
                00fM.c3(r1);
            }
        }
        TuxIconView tuxIconView2 = addressMapDetailFragment2.LLJLL;
        if (tuxIconView2 != null) {
            00fM.L7(new AjS38S0200000_20_I1(addressMapDetailFragment2, addressLocation2, 95), tuxIconView2);
        }
        TuxIconView tuxIconView3 = addressMapDetailFragment2.LLJJL;
        if (tuxIconView3 != null) {
            00fM.LLLLLLL(tuxIconView3, 0);
        }
        ViewGroup viewGroup = addressMapDetailFragment2.LLJL;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        TuxIconView tuxIconView4 = addressMapDetailFragment2.LLJLL;
        if (tuxIconView4 != null) {
            00fM.LLLLLLL(tuxIconView4, 0);
        }
        ViewGroup viewGroup2 = addressMapDetailFragment2.LLJLILLLLZIIL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        C109730kKn.LIZIZ("select_current_location");
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams = ((AddressMapDetailFragment2) awS48S0100100_20_I1.l0).LLJJIJIL;
        String str = (addressMapDetailEnterParams == null || (num2 = addressMapDetailEnterParams.pageType) == null || num2.intValue() != 1) ? "order_submit_map_popup" : "address_map_page";
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams2 = ((AddressMapDetailFragment2) awS48S0100100_20_I1.l0).LLJJIJIL;
        String str2 = addressMapDetailEnterParams2 != null ? addressMapDetailEnterParams2.enterFrom : null;
        long jCurrentTimeMillis = System.currentTimeMillis() - awS48S0100100_20_I1.j1;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("scene", str);
        linkedHashMap.put(NotificationBroadcastReceiver.TYPE, "googleMap");
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("enter_from", str2);
        linkedHashMap.put("duration", Long.valueOf(jCurrentTimeMillis));
        0ZQD.LIZIZ("tiktokec_address_map_render", linkedHashMap, false);
        Address address = ((AddressMapDetailFragment2) awS48S0100100_20_I1.l0).ZY().LLJJIJI;
        if (address != null) {
            AddressMapDetailFragment2 addressMapDetailFragment22 = (AddressMapDetailFragment2) awS48S0100100_20_I1.l0;
            String latitude = address.getLatitude();
            Double dLJII = latitude != null ? 02xw.LJII(latitude) : null;
            String longitude = address.getLongitude();
            Double dLJII2 = longitude != null ? 02xw.LJII(longitude) : null;
            if (dLJII != null && dLJII2 != null) {
                11W6 r12 = new 11W6(dLJII.doubleValue(), dLJII2.doubleValue());
                addressMapDetailFragment22.LLJJJIL = r12;
                InputItemData inputItemData2 = addressMapDetailFragment22.ZY().LLJJIJIIJIL;
                AddressMapDetailFragment2.bZ(addressMapDetailFragment22, r12, Float.valueOf((inputItemData2 == null || (addressLocation = inputItemData2.addressLocation) == null || (num = addressLocation.defaultZoomLevel) == null) ? 19.0f : num.intValue()));
            }
        }
        AddressMapDetailFragment2 addressMapDetailFragment23 = (AddressMapDetailFragment2) awS48S0100100_20_I1.l0;
        InterfaceC109840kKy interfaceC109840kKy = addressMapDetailFragment23.LLJJJ;
        if (interfaceC109840kKy != null) {
            interfaceC109840kKy.LJJI(new AwS541S0100000_20_I1(addressMapDetailFragment23, 1217));
        }
        AddressMapDetailFragment2 addressMapDetailFragment24 = (AddressMapDetailFragment2) awS48S0100100_20_I1.l0;
        InterfaceC109840kKy interfaceC109840kKy2 = addressMapDetailFragment24.LLJJJ;
        if (interfaceC109840kKy2 != null) {
            interfaceC109840kKy2.LJJIII(new AwS541S0100000_20_I1(addressMapDetailFragment24, 1218));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("quit_type", "return");
        laneParams.plusAssign("is_edit_logistics", "0");
        laneParams.plusAssign("stay_time", Long.valueOf(awS48S0100100_20_I1.j1 - C101700jve.LIZIZ));
        List<C101690jvd> list = ((C102020jwA) awS48S0100100_20_I1.l0).LIZJ;
        laneParams.plusAssign("group_cnt", Integer.valueOf(list != null ? list.size() : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("quit_type", "return");
        laneParams.plusAssign("is_edit_logistics", "0");
        laneParams.plusAssign("stay_time", Long.valueOf(awS48S0100100_20_I1.j1 - C101700jve.LIZIZ));
        List<C101690jvd> list = ((C102020jwA) awS48S0100100_20_I1.l0).LIZJ;
        laneParams.plusAssign("group_cnt", Integer.valueOf(list != null ? list.size() : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        AddressLocation addressLocation;
        Integer num;
        Integer num2;
        Icon icon;
        Image imageRequireImage;
        08Sh thumbFirstImageUrlModel;
        String string;
        InterfaceC109840kKy interfaceC109840kKy = (InterfaceC109840kKy) obj;
        AddressMapDetailFragment addressMapDetailFragment = (AddressMapDetailFragment) awS48S0100100_20_I1.l0;
        addressMapDetailFragment.LLJJJIL = interfaceC109840kKy;
        C1VpB c1VpB = addressMapDetailFragment.LLLIIIIL;
        if (c1VpB != null) {
            c1VpB.setMap(interfaceC109840kKy);
        }
        AddressMapDetailFragment addressMapDetailFragment2 = (AddressMapDetailFragment) awS48S0100100_20_I1.l0;
        Context context = addressMapDetailFragment2.getContext();
        Integer numLIZJ = context != null ? 04Ct.LIZJ(2131100655, context) : null;
        TuxTextView tuxTextView = addressMapDetailFragment2.LLJLIL;
        if (tuxTextView != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            tuxTextView.setBackground(gradientDrawable);
        }
        InputItemData inputItemData = addressMapDetailFragment2.bZ().LLJJJJJIL;
        AddressLocation addressLocation2 = inputItemData != null ? inputItemData.addressLocation : null;
        TuxTextView tuxTextView2 = addressMapDetailFragment2.LLJLIL;
        if (tuxTextView2 != null) {
            if (addressLocation2 == null || (string = addressLocation2.bubbleText) == null) {
                Context context2 = addressMapDetailFragment2.getContext();
                string = context2 != null ? context2.getString(2131850970) : null;
            }
            tuxTextView2.setText(string);
        }
        Context context3 = addressMapDetailFragment2.getContext();
        if (context3 != null) {
            View view = addressMapDetailFragment2.LLJLL;
            if (view != null) {
                Integer numLIZJ2 = 04Ct.LIZJ(2131100655, context3);
                int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
                Integer numLIZJ3 = 04Ct.LIZJ(2131100650, context3);
                view.setBackground(new C262011X2v(iIntValue, numLIZJ3 != null ? numLIZJ3.intValue() : -7829368, C05o5.LIZIZ(context3)));
            }
            Integer numLIZJ4 = 04Ct.LIZJ(2131099842, context3);
            05Dm r5 = new 05Dm();
            r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r5.LIZ = 2130774416;
            r5.LIZLLL = numLIZJ4;
            r5.LJ = 2131099842;
            TuxIconDrawable tuxIconDrawableLIZ = r5.LIZ(context3);
            08hw r52 = new 08hw();
            r52.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
            r52.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
            r52.LIZIZ = 2131100651;
            r52.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r52.LIZ(context3));
            TuxIconView tuxIconView = addressMapDetailFragment2.LLJLLL;
            if (tuxIconView != null) {
                tuxIconView.setImageDrawable(layerDrawableLJIILIIL);
            }
            if (addressLocation2 != null && (icon = addressLocation2.pinPointIcon) != null && (imageRequireImage = icon.requireImage(context3)) != null && (thumbFirstImageUrlModel = imageRequireImage.toThumbFirstImageUrlModel()) != null) {
                0961 r1 = 09SS.LJIIIZ(thumbFirstImageUrlModel);
                r1.LJJII(addressMapDetailFragment2.LLJL);
                00fM.c3(r1);
            }
        }
        TuxIconView tuxIconView2 = addressMapDetailFragment2.LLJLLL;
        if (tuxIconView2 != null) {
            00fM.L7(new AjS38S0200000_20_I1(addressMapDetailFragment2, addressLocation2, 83), tuxIconView2);
        }
        TuxIconView tuxIconView3 = addressMapDetailFragment2.LLJL;
        if (tuxIconView3 != null) {
            00fM.LLLLLLL(tuxIconView3, 0);
        }
        ViewGroup viewGroup = addressMapDetailFragment2.LLJLILLLLZIIL;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        TuxIconView tuxIconView4 = addressMapDetailFragment2.LLJLLL;
        if (tuxIconView4 != null) {
            00fM.LLLLLLL(tuxIconView4, 0);
        }
        ViewGroup viewGroup2 = addressMapDetailFragment2.LLJLLIL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams = addressMapDetailFragment2.bZ().LLJJJ;
        C0kKO.LIZJ(addressMapDetailEnterParams != null ? addressMapDetailEnterParams.previousPage : null, "select_current_location");
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams2 = ((AddressMapDetailFragment) awS48S0100100_20_I1.l0).LLJJJ;
        String str = (addressMapDetailEnterParams2 == null || (num2 = addressMapDetailEnterParams2.pageType) == null || num2.intValue() != 1) ? "order_submit_map_popup" : "address_map_page";
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams3 = ((AddressMapDetailFragment) awS48S0100100_20_I1.l0).LLJJJ;
        C0kKO.LIZLLL(System.currentTimeMillis() - awS48S0100100_20_I1.j1, str, addressMapDetailEnterParams3 != null ? addressMapDetailEnterParams3.enterFrom : null);
        Address address = ((AddressMapDetailFragment) awS48S0100100_20_I1.l0).bZ().LLJJJJ;
        if (address != null) {
            AddressMapDetailFragment addressMapDetailFragment3 = (AddressMapDetailFragment) awS48S0100100_20_I1.l0;
            String latitude = address.getLatitude();
            Double dLJII = latitude != null ? 02xw.LJII(latitude) : null;
            String longitude = address.getLongitude();
            Double dLJII2 = longitude != null ? 02xw.LJII(longitude) : null;
            if (dLJII != null && dLJII2 != null) {
                11W6 r12 = new 11W6(dLJII.doubleValue(), dLJII2.doubleValue());
                addressMapDetailFragment3.LLJJJJ = r12;
                InputItemData inputItemData2 = addressMapDetailFragment3.bZ().LLJJJJJIL;
                AddressMapDetailFragment.jZ(addressMapDetailFragment3, r12, Float.valueOf((inputItemData2 == null || (addressLocation = inputItemData2.addressLocation) == null || (num = addressLocation.defaultZoomLevel) == null) ? 19.0f : num.intValue()));
            }
        }
        AddressMapDetailFragment addressMapDetailFragment4 = (AddressMapDetailFragment) awS48S0100100_20_I1.l0;
        InterfaceC109840kKy interfaceC109840kKy2 = addressMapDetailFragment4.LLJJJIL;
        if (interfaceC109840kKy2 != null) {
            interfaceC109840kKy2.LJJI(new AwS541S0100000_20_I1(addressMapDetailFragment4, 137));
        }
        AddressMapDetailFragment addressMapDetailFragment5 = (AddressMapDetailFragment) awS48S0100100_20_I1.l0;
        InterfaceC109840kKy interfaceC109840kKy3 = addressMapDetailFragment5.LLJJJIL;
        if (interfaceC109840kKy3 != null) {
            interfaceC109840kKy3.LJJIII(new AwS541S0100000_20_I1(addressMapDetailFragment5, 138));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("stay_time", Long.valueOf(awS48S0100100_20_I1.j1));
        laneParams.plusAssign("quit_type", ((ZipCodePickerDialogFragment) awS48S0100100_20_I1.l0).LLJJJJJIL);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        List<C101690jvd> list;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("quit_type", "close");
        laneParams.plusAssign("is_edit_logistics", "0");
        laneParams.plusAssign("stay_time", Long.valueOf(awS48S0100100_20_I1.j1 - C101700jve.LIZIZ));
        C102020jwA c102020jwA = ((AggregateLogisticPanelFragment) awS48S0100100_20_I1.l0).VY().LLJJIJIIJIL;
        laneParams.plusAssign("group_cnt", Integer.valueOf((c102020jwA == null || (list = c102020jwA.LIZJ) == null) ? 0 : list.size()));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        PdpMainState pdpMainState = (PdpMainState) obj;
        return pdpMainState.copy(pdpMainState.isFullScreen, pdpMainState.bottomBarVO, pdpMainState.dismiss, pdpMainState.sheetState, pdpMainState.sheetStateChangeRequested, (List) awS48S0100100_20_I1.l0, pdpMainState.bottomSheetSlideOffset, pdpMainState.creatorSheetVO, pdpMainState.scrollOrientation, pdpMainState.creatorSheetSlideOffset, pdpMainState.scrollOffset, pdpMainState.currentFocusModule, pdpMainState.loadingStatus, 2, Long.valueOf(awS48S0100100_20_I1.j1), pdpMainState.cartTip, pdpMainState.cartEntry, pdpMainState.bodyContent, pdpMainState.shareInfo, pdpMainState.blockInfo, pdpMainState.showFavoriteGuide, pdpMainState.shopInfo, pdpMainState.bottomAreaElem, pdpMainState.protectionProgramText, pdpMainState.bizEnvChange, pdpMainState.userRight, pdpMainState.exceptionUX, pdpMainState.lynxPopupState, pdpMainState.bottomFloatingState, pdpMainState.openSkuOnInit, pdpMainState.addCartData);
    }

    public static final Object invoke$6(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        PdpMainState pdpMainState = (PdpMainState) obj;
        return pdpMainState.copy(pdpMainState.isFullScreen, pdpMainState.bottomBarVO, pdpMainState.dismiss, pdpMainState.sheetState, pdpMainState.sheetStateChangeRequested, (List) awS48S0100100_20_I1.l0, pdpMainState.bottomSheetSlideOffset, pdpMainState.creatorSheetVO, pdpMainState.scrollOrientation, pdpMainState.creatorSheetSlideOffset, pdpMainState.scrollOffset, pdpMainState.currentFocusModule, pdpMainState.loadingStatus, 3, Long.valueOf(awS48S0100100_20_I1.j1), pdpMainState.cartTip, pdpMainState.cartEntry, pdpMainState.bodyContent, pdpMainState.shareInfo, pdpMainState.blockInfo, pdpMainState.showFavoriteGuide, pdpMainState.shopInfo, pdpMainState.bottomAreaElem, pdpMainState.protectionProgramText, pdpMainState.bizEnvChange, pdpMainState.userRight, pdpMainState.exceptionUX, pdpMainState.lynxPopupState, pdpMainState.bottomFloatingState, pdpMainState.openSkuOnInit, pdpMainState.addCartData);
    }

    public static final Object invoke$7(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        District district;
        List<District> list;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("item_num", Integer.valueOf(laneParams.size()));
        laneParams.plusAssign("stay_time", Long.valueOf(awS48S0100100_20_I1.j1));
        laneParams.plusAssign("drop_down_list_area", ((DistrictFragment) awS48S0100100_20_I1.l0).pZ().LLJLLIL);
        C0kMH<District> c0kMH = ((DistrictFragment) awS48S0100100_20_I1.l0).LLLLIIIILLL;
        laneParams.plusAssign("max_region_level", Integer.valueOf((c0kMH == null || (district = c0kMH.LIZ) == null || (list = district.parRegions) == null) ? 0 : list.size() + 1));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        SeaPdpMainState seaPdpMainState = (SeaPdpMainState) obj;
        return seaPdpMainState.copy(seaPdpMainState.isFullScreen, seaPdpMainState.bottomBarVO, seaPdpMainState.bottomBarData, seaPdpMainState.tabs, seaPdpMainState.dismiss, seaPdpMainState.sheetState, (List) awS48S0100100_20_I1.l0, seaPdpMainState.bottomSheetSlideOffset, seaPdpMainState.creatorSheetVO, seaPdpMainState.scrollOrientation, seaPdpMainState.creatorSheetSlideOffset, seaPdpMainState.scrollOffset, seaPdpMainState.seaFocusTabAction, seaPdpMainState.selectedTabName, seaPdpMainState.loadingStatus, 2, Long.valueOf(awS48S0100100_20_I1.j1), seaPdpMainState.cartTip, seaPdpMainState.cartEntry, seaPdpMainState.bodyContent, seaPdpMainState.shareInfo, seaPdpMainState.showLoadingDialog, seaPdpMainState.blockInfo, seaPdpMainState.showFloatShop, seaPdpMainState.bizEnvChange, seaPdpMainState.slideToPaymentModule, seaPdpMainState.lynxAirItemName, seaPdpMainState.exceptionUX, seaPdpMainState.lynxPopupState, seaPdpMainState.bottomFloatingState, seaPdpMainState.seaEntranceBubble, seaPdpMainState.bottomMynaBannerState, seaPdpMainState.mediaWindow);
    }

    public static final Object invoke$9(AwS48S0100100_20_I1 awS48S0100100_20_I1, Object obj) {
        SeaPdpMainState seaPdpMainState = (SeaPdpMainState) obj;
        return seaPdpMainState.copy(seaPdpMainState.isFullScreen, seaPdpMainState.bottomBarVO, seaPdpMainState.bottomBarData, seaPdpMainState.tabs, seaPdpMainState.dismiss, seaPdpMainState.sheetState, (List) awS48S0100100_20_I1.l0, seaPdpMainState.bottomSheetSlideOffset, seaPdpMainState.creatorSheetVO, seaPdpMainState.scrollOrientation, seaPdpMainState.creatorSheetSlideOffset, seaPdpMainState.scrollOffset, seaPdpMainState.seaFocusTabAction, seaPdpMainState.selectedTabName, seaPdpMainState.loadingStatus, 3, Long.valueOf(awS48S0100100_20_I1.j1), seaPdpMainState.cartTip, seaPdpMainState.cartEntry, seaPdpMainState.bodyContent, seaPdpMainState.shareInfo, seaPdpMainState.showLoadingDialog, seaPdpMainState.blockInfo, seaPdpMainState.showFloatShop, seaPdpMainState.bizEnvChange, seaPdpMainState.slideToPaymentModule, seaPdpMainState.lynxAirItemName, seaPdpMainState.exceptionUX, seaPdpMainState.lynxPopupState, seaPdpMainState.bottomFloatingState, seaPdpMainState.seaEntranceBubble, seaPdpMainState.bottomMynaBannerState, seaPdpMainState.mediaWindow);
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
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
