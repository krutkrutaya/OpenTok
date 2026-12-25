package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.08YI;
import X.0Le2;
import X.0Ll6;
import X.0M7a;
import X.1THX;
import X.C0vO3;
import X.C213990veZ;
import X.C233490wNx;
import X.C32220Eoa;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.dynamic.DynamicCardViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DynamicCardReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, 1THX> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(DynamicCardReusedUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.messagelist.protocols.DynamicCardReceivePowerCell$createAssemAttached2Cell$1
            public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
            public final AssemVMLazy LLLIIII;

            static {
                02zt r4 = new 02zt(DynamicCardReceivePowerCell$createAssemAttached2Cell$1.class, "dynamicCardViewModel", "getDynamicCardViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/dynamic/DynamicCardViewModel;", 0);
                02zz.LIZ.getClass();
                LLLIIIIL = new 02zm[]{r4};
            }

            {
                058C r3 = 058C.LIZ;
                039j r0 = 02zz.LIZ(DynamicCardViewModel.class);
                this.LLLIIII = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
            }

            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return C213990veZ.LIZ(c32220Eoa, fu());
            }

            public final C0vO3 Tt(C32220Eoa c32220Eoa) {
                C0vO3 c0vO3LIZIZ = C213990veZ.LIZIZ(c32220Eoa);
                return c0vO3LIZIZ == null ? super/*com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem*/.Tt(c32220Eoa) : c0vO3LIZIZ;
            }

            public final void eu() {
                AssemVMLazy assemVMLazy = this.LLLIIII;
                02zm<Object>[] r0 = LLLIIIIL;
                DynamicCardViewModel dynamicCardViewModel = (DynamicCardViewModel) assemVMLazy.LIZ();
                08YI r02 = ((ReusedAssem) this).cellProxy;
                dynamicCardViewModel.Ka3(0Le2.LIZ((0Ll6) (r02 != null ? r02.LL : null)));
            }
        };
    }
}
