package com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.gift;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06D5;
import X.06Hu;
import X.06Kz;
import X.083l;
import X.0ekS;
import X.0jFD;
import X.0jFF;
import X.0je3;
import X.0jxm;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class USHalfFreeGiftCell extends ECPowerCell<0jFF> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(USHalfFreeGiftCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public USHalfFreeGiftCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 469), r9, AFwS170S0000000_38_I1.get$arr$(111), new AwS528S0100000_38_I1((06Hu) this, 476), new AwS528S0100000_38_I1((06Hu) this, 477), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 478), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 479));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 480);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 464);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 16));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 82), new AObjectS175S0100000_38_I1(r7, 83), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 84), new AObjectS175S0100000_38_I1(r7, 85), new AObjectS175S0100000_38_I1(r7, 86));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 465), r9, AFwS170S0000000_38_I1.get$arr$(109), new AwS528S0100000_38_I1((06Hu) this, 466), new AwS528S0100000_38_I1((06Hu) this, 467), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 468), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 470));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 471), r9, AFwS170S0000000_38_I1.get$arr$(110), new AwS528S0100000_38_I1((06Hu) this, 472), new AwS528S0100000_38_I1((06Hu) this, 473), new AwS528S0100000_38_I1((06Hu) this, 474), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 475));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final Pair<String, List<String>> g6() {
        return new Pair<>("USHalfFreeGiftCell", Collections.singletonList("free_gift"));
    }

    public final int getLayoutId() {
        return 2131560411;
    }

    public final int j6(0jFF r6) {
        List list;
        int iIntValue = 0;
        if (r6 != null) {
            if (r6.LLLIIIL) {
                Iterator it = r6.LLJJLIIIJLLLLLLLZ.iterator();
                iIntValue = 0;
                while (it.hasNext()) {
                    Iterator it2 = ((0jFD) it.next()).LLJJJJLIIL.iterator();
                    while (it2.hasNext()) {
                        List list2 = ((0je3) it2.next()).LLLZ;
                        if (list2 != null) {
                            Iterator it3 = list2.iterator();
                            while (it3.hasNext()) {
                                Integer num = ((0jxm) it3.next()).LJFF;
                                iIntValue += num != null ? num.intValue() : 0;
                            }
                        }
                    }
                }
            } else {
                List list3 = r6.LLJJLIIIJLLLLLLLZ;
                if (list3 != null) {
                    Iterator it4 = list3.iterator();
                    iIntValue = 0;
                    while (it4.hasNext()) {
                        0je3 r0 = ((0jFD) it4.next()).LLLIIIL;
                        if (r0 != null && (list = r0.LLLZ) != null) {
                            Iterator it5 = list.iterator();
                            while (it5.hasNext()) {
                                Integer num2 = ((0jxm) it5.next()).LJFF;
                                iIntValue += num2 != null ? num2.intValue() : 0;
                            }
                        }
                    }
                }
            }
        }
        return iIntValue;
    }

    public final OrderSubmitAssemViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJL;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r9) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.gift.USHalfFreeGiftCell.onBindItemView(X.07QX):void");
    }

    public final void onCreate() {
        super.onCreate();
        06Kz.LJIIIZ(this, l6(), new 02zt() { // from class: X.1O0g
            public final Object get(Object obj) {
                return ((0jg1) obj).LLLLZ;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 7), 6);
    }
}
