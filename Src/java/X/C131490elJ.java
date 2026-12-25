package X;

import Y.AObjectS133S0200000_18_I1;
import Y.AObjectS156S0100000_18_I1;
import android.app.Activity;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.addaddress.UsAddAddressCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0elJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131490elJ extends 02zD implements Function0<AddressListAssemViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final /* synthetic */ UsAddAddressCell LL;

    static {
        03YR r4 = new 03YR(UsAddAddressCell.class, "vm", "<v#0>", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131490elJ(UsAddAddressCell usAddAddressCell) {
        super(0);
        this.LL = usAddAddressCell;
    }

    public final Object invoke() {
        AssemVMLazy assemVMLazy;
        UsAddAddressCell usAddAddressCell = this.LL;
        057R r3 = usAddAddressCell.getCurrentLifecycleOwner() instanceof Activity ? 057R.LIZ : 058C.LIZ;
        039j r2 = 02zz.LIZ(AddressListAssemViewModel.class);
        057b r8 = new 057b(r2);
        0575 r13 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 1070), r8, AFwS146S0000000_18_I1.get$arr$(820), new AwS508S0100000_18_I1((06Hu) usAddAddressCell, 1077), new AwS508S0100000_18_I1((06Hu) usAddAddressCell, 1078), 057t.LIZ(usAddAddressCell), r13, new AwS508S0100000_18_I1((06Hu) usAddAddressCell, 1079), (Function0) null, new AwS508S0100000_18_I1((06Hu) usAddAddressCell, 1080));
        } else if (r3 instanceof 05L2) {
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((06Hu) usAddAddressCell, 1081);
            Function0 function0LIZ = 057t.LIZ(usAddAddressCell);
            AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1((039i) r2, 1082);
            02zH r6 = 02zF.LIZJ(new AObjectS133S0200000_18_I1((05L2) r3, awS508S0100000_18_I1, 19));
            assemVMLazy = new AssemVMLazy(awS508S0100000_18_I12, r8, new 083l(), new AObjectS156S0100000_18_I1(r6, 96), new AObjectS156S0100000_18_I1(r6, 97), function0LIZ, r13, new AObjectS156S0100000_18_I1(r6, 98), new AObjectS156S0100000_18_I1(r6, 99), new AObjectS156S0100000_18_I1(r6, 100));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 1066), r8, AFwS146S0000000_18_I1.get$arr$(818), new AwS508S0100000_18_I1((06Hu) usAddAddressCell, 1067), new AwS508S0100000_18_I1((06Hu) usAddAddressCell, 1068), 057t.LIZ(usAddAddressCell), r13, new AwS508S0100000_18_I1((06Hu) usAddAddressCell, 1069), (Function0) null, new AwS508S0100000_18_I1((06Hu) usAddAddressCell, 1071));
        } else {
            if (!Intrinsics.LJI(r3, C130960ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 1072), r8, AFwS146S0000000_18_I1.get$arr$(819), new AwS508S0100000_18_I1((06Hu) usAddAddressCell, 1073), new AwS508S0100000_18_I1((06Hu) usAddAddressCell, 1074), new AwS508S0100000_18_I1((06Hu) usAddAddressCell, 1075), r13, (Function0) null, (Function0) null, new AwS508S0100000_18_I1((06Hu) usAddAddressCell, 1076));
        }
        return assemVMLazy.LIZ();
    }
}
