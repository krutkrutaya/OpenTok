package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C278231BkH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EcSearchFragment LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 1Tpr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278231BkH(EcSearchFragment ecSearchFragment, int i, boolean z, 1Tpr r5) {
        super(0);
        this.LL = ecSearchFragment;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        Fragment fragmentLLLFZ;
        InterfaceC279081Ble interfaceC279081BleLLLFZ;
        InterfaceC279081Ble interfaceC279081Ble;
        EcSearchFragment ecSearchFragment = this.LL;
        C278241BkI c278241BkI = ecSearchFragment.LLJL;
        if (c278241BkI != null) {
            FragmentManager fragmentManagerLIZ = C277551BjB.LIZ(ecSearchFragment);
            int i = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            1Tpr r3 = this.LLJJIJIL;
            EnumC279381Bm8 enumC279381Bm8LIZ = C279461BmG.LIZ(i);
            if (enumC279381Bm8LIZ != null && (fragmentLLLFZ = C278241BkI.LLLFZ(fragmentManagerLIZ, c278241BkI.LLJJLIIIJLLLLLLLZ)) != null && (interfaceC279081BleLLLFZ = C278241BkI.LLLFZ(fragmentManagerLIZ, i)) != null) {
                String strCreateJumpSourceBtmToken = null;
                if ((interfaceC279081BleLLLFZ instanceof InterfaceC279081Ble) && (interfaceC279081Ble = interfaceC279081BleLLLFZ) != null) {
                    if (r3 == 1Tpr.SWITCH_TAB) {
                        int i2 = C278251BkJ.LIZ[enumC279381Bm8LIZ.ordinal()];
                        if (i2 == 1) {
                            strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("c61956.d90888", PageFinder.via(fragmentLLLFZ), (BcmParams) null);
                        } else {
                            if (i2 != 2) {
                                throw new 09uT();
                            }
                            strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("c61956.d74728", PageFinder.via(fragmentLLLFZ), (BcmParams) null);
                        }
                    }
                    interfaceC279081Ble.Gj(strCreateJumpSourceBtmToken, z);
                }
                c278241BkI.LLJJLIIIJLLLLLLLZ = i;
            }
        }
        return Unit.LIZ;
    }
}
