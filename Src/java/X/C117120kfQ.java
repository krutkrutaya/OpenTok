package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.CommonParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra.EcPdpSeaOptGoda;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import java.util.Collection;
import java.util.Map;

/* renamed from: X.0kfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C117120kfQ implements InterfaceC122370knt {
    public final /* synthetic */ SeaPdpFragment LIZ;

    public C117120kfQ(SeaPdpFragment seaPdpFragment) {
        this.LIZ = seaPdpFragment;
    }

    @Override // X.InterfaceC122370knt
    public final Map<String, Object> LIZ(String str) {
        if (((EcPdpSeaOptGoda.EcPdpSeaOptGodaModel) EcPdpSeaOptGoda.LIZIZ.getValue()).fixTrackChildMap) {
            C112580kVm c112580kVm = this.LIZ.IZ().LLLLZLLLI;
            if (str == null) {
                str = "a2270.b6661";
            }
            return 0Xts.LIZ(c112580kVm.LJII(str));
        }
        C112580kVm c112580kVm2 = this.LIZ.IZ().LLLLZLLLI;
        if (str == null) {
            str = "a2270.b6661";
        }
        return 0Y1J.LIZ(c112580kVm2.LJII(str));
    }

    @Override // X.InterfaceC122370knt
    public final Object LIZIZ(C122270knj c122270knj, String str) {
        return this.LIZ.yZ().LLJJJJJIL.LIZIZ(c122270knj, str);
    }

    @Override // X.InterfaceC122370knt
    public final Map<String, Object> LIZJ() {
        Map<String, Object> mapLIZIZ;
        049q r1 = 04mY.LIZJ(04aU.LJFF(this.LIZ, (String) null), new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 != null) {
            Object ability = r1.getAbility(CommonParamsContext.class);
            if (!(ability instanceof CommonParamsContext)) {
                ability = null;
            }
            CommonParamsContext commonParamsContext = (CommonParamsContext) ability;
            if (commonParamsContext != null && (mapLIZIZ = commonParamsContext.LIZIZ()) != null) {
                return mapLIZIZ;
            }
        }
        return 02y9.LJII();
    }

    @Override // X.InterfaceC122370knt
    public final Object LJI(String str) {
        049q r1 = 04mY.LIZJ(04aU.LJFF(this.LIZ, (String) null), new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 == null) {
            return null;
        }
        Object ability = r1.getAbility(CommonParamsContext.class);
        if (!(ability instanceof CommonParamsContext)) {
            ability = null;
        }
        CommonParamsContext commonParamsContext = (CommonParamsContext) ability;
        if (commonParamsContext != null) {
            return commonParamsContext.LJ(str);
        }
        return null;
    }

    @Override // X.InterfaceC122370knt
    public final Map<String, Object> LJII(Collection<String> collection) {
        return 02y9.LJII();
    }
}
