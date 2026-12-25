package X;

import Y.AObjectS133S0200000_18_I1;
import Y.AObjectS156S0100000_18_I1;
import android.app.Activity;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.addressitem.UsAddressItemCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0elK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131500elK extends 02zD implements Function0<AddressListAssemViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final /* synthetic */ UsAddressItemCell LL;

    static {
        03YR r4 = new 03YR(UsAddressItemCell.class, "vm", "<v#0>", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131500elK(UsAddressItemCell usAddressItemCell) {
        super(0);
        this.LL = usAddressItemCell;
    }

    public final Object invoke() {
        AssemVMLazy assemVMLazy;
        UsAddressItemCell usAddressItemCell = this.LL;
        057R r3 = usAddressItemCell.getCurrentLifecycleOwner() instanceof Activity ? 057R.LIZ : 058C.LIZ;
        039j r2 = 02zz.LIZ(AddressListAssemViewModel.class);
        057b r8 = new 057b(r2);
        0575 r13 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 1089), r8, AFwS146S0000000_18_I1.get$arr$(833), new AwS508S0100000_18_I1((06Hu) usAddressItemCell, 1096), new AwS508S0100000_18_I1((06Hu) usAddressItemCell, 1097), 057t.LIZ(usAddressItemCell), r13, new AwS508S0100000_18_I1((06Hu) usAddressItemCell, 1098), (Function0) null, new AwS508S0100000_18_I1((06Hu) usAddressItemCell, 1099));
        } else if (r3 instanceof 05L2) {
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((06Hu) usAddressItemCell, 1100);
            Function0 function0LIZ = 057t.LIZ(usAddressItemCell);
            AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1((039i) r2, 1101);
            02zH r6 = 02zF.LIZJ(new AObjectS133S0200000_18_I1((05L2) r3, awS508S0100000_18_I1, 20));
            assemVMLazy = new AssemVMLazy(awS508S0100000_18_I12, r8, new 083l(), new AObjectS156S0100000_18_I1(r6, 101), new AObjectS156S0100000_18_I1(r6, 102), function0LIZ, r13, new AObjectS156S0100000_18_I1(r6, 103), new AObjectS156S0100000_18_I1(r6, 104), new AObjectS156S0100000_18_I1(r6, 105));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 1085), r8, AFwS146S0000000_18_I1.get$arr$(831), new AwS508S0100000_18_I1((06Hu) usAddressItemCell, 1086), new AwS508S0100000_18_I1((06Hu) usAddressItemCell, 1087), 057t.LIZ(usAddressItemCell), r13, new AwS508S0100000_18_I1((06Hu) usAddressItemCell, 1088), (Function0) null, new AwS508S0100000_18_I1((06Hu) usAddressItemCell, 1090));
        } else {
            if (!Intrinsics.LJI(r3, C130960ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 1091), r8, AFwS146S0000000_18_I1.get$arr$(832), new AwS508S0100000_18_I1((06Hu) usAddressItemCell, 1092), new AwS508S0100000_18_I1((06Hu) usAddressItemCell, 1093), new AwS508S0100000_18_I1((06Hu) usAddressItemCell, 1094), r13, (Function0) null, (Function0) null, new AwS508S0100000_18_I1((06Hu) usAddressItemCell, 1095));
        }
        return assemVMLazy.LIZ();
    }
}
