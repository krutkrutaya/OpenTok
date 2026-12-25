package X;

import Y.AObjectS133S0200000_18_I1;
import Y.AObjectS156S0100000_18_I1;
import android.app.Activity;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddAddressBarCell;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListAssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0elM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131520elM extends 02zD implements Function0<AddressListAssemViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final /* synthetic */ AddAddressBarCell LL;

    static {
        03YR r4 = new 03YR(AddAddressBarCell.class, "vm", "<v#0>", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131520elM(AddAddressBarCell addAddressBarCell) {
        super(0);
        this.LL = addAddressBarCell;
    }

    public final Object invoke() {
        AssemVMLazy assemVMLazy;
        AddAddressBarCell addAddressBarCell = this.LL;
        057R r3 = addAddressBarCell.getCurrentLifecycleOwner() instanceof Activity ? 057R.LIZ : 058C.LIZ;
        039j r2 = 02zz.LIZ(AddressListAssemViewModel.class);
        057b r8 = new 057b(r2);
        0575 r13 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 1042), r8, AFwS146S0000000_18_I1.get$arr$(803), new AwS508S0100000_18_I1((06Hu) addAddressBarCell, 1052), new AwS508S0100000_18_I1((06Hu) addAddressBarCell, 1054), 057t.LIZ(addAddressBarCell), r13, new AwS508S0100000_18_I1((06Hu) addAddressBarCell, 1056), (Function0) null, new AwS508S0100000_18_I1((06Hu) addAddressBarCell, 1058));
        } else if (r3 instanceof 05L2) {
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((06Hu) addAddressBarCell, 1060);
            Function0 function0LIZ = 057t.LIZ(addAddressBarCell);
            AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1((039i) r2, 1061);
            02zH r6 = 02zF.LIZJ(new AObjectS133S0200000_18_I1((05L2) r3, awS508S0100000_18_I1, 18));
            assemVMLazy = new AssemVMLazy(awS508S0100000_18_I12, r8, new 083l(), new AObjectS156S0100000_18_I1(r6, 86), new AObjectS156S0100000_18_I1(r6, 87), function0LIZ, r13, new AObjectS156S0100000_18_I1(r6, 88), new AObjectS156S0100000_18_I1(r6, 89), new AObjectS156S0100000_18_I1(r6, 90));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 1034), r8, AFwS146S0000000_18_I1.get$arr$(800), new AwS508S0100000_18_I1((06Hu) addAddressBarCell, 1037), new AwS508S0100000_18_I1((06Hu) addAddressBarCell, 1039), 057t.LIZ(addAddressBarCell), r13, new AwS508S0100000_18_I1((06Hu) addAddressBarCell, 1041), (Function0) null, new AwS508S0100000_18_I1((06Hu) addAddressBarCell, 1043));
        } else {
            if (!Intrinsics.LJI(r3, C130960ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 1044), r8, AFwS146S0000000_18_I1.get$arr$(801), new AwS508S0100000_18_I1((06Hu) addAddressBarCell, 1045), new AwS508S0100000_18_I1((06Hu) addAddressBarCell, 1046), new AwS508S0100000_18_I1((06Hu) addAddressBarCell, 1048), r13, (Function0) null, (Function0) null, new AwS508S0100000_18_I1((06Hu) addAddressBarCell, 1049));
        }
        return assemVMLazy.LIZ();
    }
}
