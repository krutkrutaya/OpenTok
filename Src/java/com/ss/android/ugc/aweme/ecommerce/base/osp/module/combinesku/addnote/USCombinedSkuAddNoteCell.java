package com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.addnote;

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
import X.0jF9;
import X.0jdc;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class USCombinedSkuAddNoteCell extends ECPowerCell<0jF9> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    static {
        02zt r4 = new 02zt(USCombinedSkuAddNoteCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public USCombinedSkuAddNoteCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 240), r9, AFwS170S0000000_38_I1.get$arr$(71), new AwS528S0100000_38_I1((06Hu) this, 247), new AwS528S0100000_38_I1((06Hu) this, 248), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 249), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 250));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 251);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 233);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 3));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 17), new AObjectS175S0100000_38_I1(r7, 18), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 19), new AObjectS175S0100000_38_I1(r7, 20), new AObjectS175S0100000_38_I1(r7, 21));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 236), r9, AFwS170S0000000_38_I1.get$arr$(69), new AwS528S0100000_38_I1((06Hu) this, 237), new AwS528S0100000_38_I1((06Hu) this, 238), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 239), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 241));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 242), r9, AFwS170S0000000_38_I1.get$arr$(70), new AwS528S0100000_38_I1((06Hu) this, 243), new AwS528S0100000_38_I1((06Hu) this, 244), new AwS528S0100000_38_I1((06Hu) this, 245), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 246));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 235));
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 234));
    }

    public final Pair<String, List<String>> g6() {
        return new Pair<>("USCombinedSkuAddNoteCell", Collections.singletonList("add_note"));
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLIL;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007c A[Catch: all -> 0x0081, TRY_LEAVE, TryCatch #0 {all -> 0x0081, blocks: (B:28:0x007c, B:25:0x0062, B:27:0x0066), top: B:58:0x0062 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r28) {
        /*
            Method dump skipped, instructions count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.addnote.USCombinedSkuAddNoteCell.onBindItemView(X.07QX):void");
    }

    public final void onCreate() {
        super.onCreate();
        06Kz.LJIIIZ(this, j6(), new 02zt() { // from class: X.1O0h
            public final Object get(Object obj) {
                return ((0jg1) obj).LLLLZ;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 55), 6);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ = 0jdc.LIZJ(viewGroup.getContext(), 2131560517, viewGroup, false);
        viewLIZJ.setTag("add_note_item_view");
        return viewLIZJ;
    }
}
