package X;

import Y.AObjectS133S0200000_18_I1;
import Y.AObjectS156S0100000_18_I1;
import android.app.Activity;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressCell;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListAssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0elL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131510elL extends 02zD implements Function0<AddressListAssemViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final /* synthetic */ AddressCell LL;

    static {
        03YR r4 = new 03YR(AddressCell.class, "vm", "<v#0>", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131510elL(AddressCell addressCell) {
        super(0);
        this.LL = addressCell;
    }

    public final Object invoke() {
        AssemVMLazy assemVMLazy;
        AddressCell addressCell = this.LL;
        057R r3 = addressCell.getCurrentLifecycleOwner() instanceof Activity ? 057R.LIZ : 058C.LIZ;
        039j r2 = 02zz.LIZ(AddressListAssemViewModel.class);
        057b r8 = new 057b(r2);
        0575 r13 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 1055), r8, AFwS146S0000000_18_I1.get$arr$(799), new AwS508S0100000_18_I1((06Hu) addressCell, 1032), new AwS508S0100000_18_I1((06Hu) addressCell, 1033), 057t.LIZ(addressCell), r13, new AwS508S0100000_18_I1((06Hu) addressCell, 1035), (Function0) null, new AwS508S0100000_18_I1((06Hu) addressCell, 1036));
        } else if (r3 instanceof 05L2) {
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((06Hu) addressCell, 1038);
            Function0 function0LIZ = 057t.LIZ(addressCell);
            AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1((039i) r2, 1040);
            02zH r6 = 02zF.LIZJ(new AObjectS133S0200000_18_I1((05L2) r3, awS508S0100000_18_I1, 17));
            assemVMLazy = new AssemVMLazy(awS508S0100000_18_I12, r8, new 083l(), new AObjectS156S0100000_18_I1(r6, 91), new AObjectS156S0100000_18_I1(r6, 92), function0LIZ, r13, new AObjectS156S0100000_18_I1(r6, 93), new AObjectS156S0100000_18_I1(r6, 94), new AObjectS156S0100000_18_I1(r6, 95));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 1047), r8, AFwS146S0000000_18_I1.get$arr$(802), new AwS508S0100000_18_I1((06Hu) addressCell, 1050), new AwS508S0100000_18_I1((06Hu) addressCell, 1051), 057t.LIZ(addressCell), r13, new AwS508S0100000_18_I1((06Hu) addressCell, 1053), (Function0) null, new AwS508S0100000_18_I1((06Hu) addressCell, 1057));
        } else {
            if (!Intrinsics.LJI(r3, C130960ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 1059), r8, AFwS146S0000000_18_I1.get$arr$(804), new AwS508S0100000_18_I1((06Hu) addressCell, 1062), new AwS508S0100000_18_I1((06Hu) addressCell, 1029), new AwS508S0100000_18_I1((06Hu) addressCell, 1030), r13, (Function0) null, (Function0) null, new AwS508S0100000_18_I1((06Hu) addressCell, 1031));
        }
        return assemVMLazy.LIZ();
    }
}
