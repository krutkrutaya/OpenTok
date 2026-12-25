package kotlin.jvm.internal;

import X.02zD;
import X.035N;
import X.049q;
import X.06HB;
import X.0klr;
import X.0kof;
import X.1El2;
import X.C269601Naq;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.IAiTryOnAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselTryOnEntranceAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS61S0500000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S0500000_38_I1(035N r3, PdpCarouselTryOnEntranceAssem pdpCarouselTryOnEntranceAssem, PdpFragment pdpFragment, TryOnData tryOnData, PdpViewModel pdpViewModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = pdpCarouselTryOnEntranceAssem;
        this.l2 = pdpFragment;
        this.l3 = tryOnData;
        this.l4 = pdpViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS61S0500000_38_I1(C269601Naq c269601Naq, C269601Naq c269601Naq2, View view, 1El2 r6, Function0<Unit> function0, Function0<Unit> function02) {
        super(0);
        this.$t = function02;
        this.l0 = c269601Naq;
        this.l1 = c269601Naq2;
        this.l2 = view;
        this.l3 = r6;
        this.l4 = function0;
    }

    public static final Object invoke$0(AwS61S0500000_38_I1 awS61S0500000_38_I1) {
        ((C269601Naq) awS61S0500000_38_I1.l0).LIZ((ViewGroup) ((View) awS61S0500000_38_I1.l1), (1El2) awS61S0500000_38_I1.l2);
        Function0 function0 = (Function0) awS61S0500000_38_I1.l3;
        if (function0 != null) {
            function0.invoke();
        }
        Function0 function02 = (Function0) awS61S0500000_38_I1.l4;
        if (function02 != null) {
            function02.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS61S0500000_38_I1 awS61S0500000_38_I1) {
        String strLIZJ = 0kof.LIZJ("c2087.d49471", 0kof.LIZ(((035N) awS61S0500000_38_I1.l0).getServerDaInfoMap()));
        PdpCarouselTryOnEntranceAssem pdpCarouselTryOnEntranceAssem = (PdpCarouselTryOnEntranceAssem) awS61S0500000_38_I1.l1;
        IAiTryOnAbility iAiTryOnAbility = pdpCarouselTryOnEntranceAssem.LLJLIL;
        if (iAiTryOnAbility == null) {
            synchronized (pdpCarouselTryOnEntranceAssem) {
                iAiTryOnAbility = pdpCarouselTryOnEntranceAssem.LLJLIL;
                if (iAiTryOnAbility == null) {
                    049q r1 = pdpCarouselTryOnEntranceAssem.lt();
                    iAiTryOnAbility = r1 != null ? (IAiTryOnAbility) r1.getAbility(IAiTryOnAbility.class) : null;
                    pdpCarouselTryOnEntranceAssem.LLJLIL = iAiTryOnAbility;
                    if (iAiTryOnAbility != null) {
                    }
                }
            }
            iAiTryOnAbility.V21((PdpFragment) awS61S0500000_38_I1.l2, ((035N) awS61S0500000_38_I1.l0).getContext(), ((TryOnData) awS61S0500000_38_I1.l3).schema, strLIZJ, "first_image_button", null);
        } else {
            iAiTryOnAbility.V21((PdpFragment) awS61S0500000_38_I1.l2, ((035N) awS61S0500000_38_I1.l0).getContext(), ((TryOnData) awS61S0500000_38_I1.l3).schema, strLIZJ, "first_image_button", null);
        }
        HashMap serverDaInfoMap = ((035N) awS61S0500000_38_I1.l0).getServerDaInfoMap();
        PdpViewModel pdpViewModel = (PdpViewModel) awS61S0500000_38_I1.l4;
        Map mapLJII = pdpViewModel.LLJJJ.LJII(strLIZJ);
        0klr r0 = pdpViewModel.LLLIL;
        06HB.LIZLLL("tiktokec_button_click", new AwS2S2400000_20_I1(pdpViewModel, "main_pic", "first_image_button", r0 != null ? r0.LIZIZ : null, serverDaInfoMap, mapLJII, 3));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
