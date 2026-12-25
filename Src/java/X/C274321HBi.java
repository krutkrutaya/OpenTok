package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS247S0300000_35_I1;

/* renamed from: X.1HBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274321HBi extends AbstractC376001eG<0oD3> implements 0oD3, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), C02LM.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), C1HFG.class, (String) null);
    public final 0oD3 LLJJJ = this;
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 0JeT.class, (String) null);

    static {
        02zt r3 = new 02zt(C274321HBi.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C274321HBi.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C274321HBi.class, "editAutoCutApi", "getEditAutoCutApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C274321HBi.class, "effectPlatform", "getEffectPlatform()Lcom/ss/android/ugc/aweme/effectplatform/IEffectPlatform;", 0);
        r6.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33, r34};
        LLJJJJJIL = 8;
    }

    public C274321HBi(1SgD r4) {
        this.LL = r4;
    }

    private final VideoPublishEditModel E3() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJJJ[0]);
    }

    private final C02LM getActivity() {
        return (C02LM) this.LLJJIJIIJIL.getValue(this, LLJJJJ[1]);
    }

    private final C1HFG u3() {
        return (C1HFG) this.LLJJIJIL.getValue(this, LLJJJJ[2]);
    }

    private final 0JeT v3() {
        return (0JeT) this.LLJJJIL.getValue(this, LLJJJJ[3]);
    }

    @Override // X.AbstractC376001eG
    public /* bridge */ /* synthetic */ InterfaceC076200Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.AbstractC376001eG
    public void onCreate() {
        List<AutoCutMediaModel> list;
        super.onCreate();
        AutoCutModel autoCutModel = E3().creativeModel.autoCutModel;
        int i = autoCutModel.curTemplateType;
        String str = autoCutModel.curTemplateId;
        AutoCutThemeData autoCutThemeDataLIZJ = C1HB4.LIZJ(autoCutModel);
        String str2 = autoCutThemeDataLIZJ != null ? autoCutThemeDataLIZJ.templateUrl : null;
        if (!u4.LJJJ(E3()) || !((BaseShortVideoContext) E3()).mIsFromDraft || str == null || str2 == null || (list = h0.LJIILL(getActivity(), E3(), getDiContainer(), true).LIZ) == null || list.isEmpty()) {
            return;
        }
        C275971HHr.LIZLLL(null);
        Pair pair = new Pair(Integer.valueOf(autoCutModel.curIndexFromSource), C1HB4.LJIIJJI(autoCutModel.curSource));
        x xVar = x.LIZ;
        String str3 = autoCutModel.taskId;
        C1HE0 c1he0 = C1HE0.TEMPLATE_PUGC;
        CreativeInfo creativeInfo = E3().getCreativeInfo();
        0JeT r22 = v3();
        boolean zLJJJ = u4.LJJJ(E3());
        xVar.getClass();
        07jk.LJJII(LifecycleOwnerKt.getLifecycleScope(this), new 0AQM(new C274971HDv(this, pair, null), x.LJJL(str3, "", str, str2, "", c1he0, list, null, creativeInfo, false, false, i, "", null, null, null, r22, null, false, false, zLJJJ, false, this, null)));
    }

    public final void r3(Pair<Integer, ? extends 0Hx4> pair, NLEModel nLEModel) {
        if (0oDa.LIZ(getDiContainer()).LIZ) {
            0Mpj.LIZLLL(new AwS247S0300000_35_I1(this, (C274321HBi) pair, (Pair<Integer, ? extends 0Hx4>) nLEModel, (NLEModel) 3));
            return;
        }
        C1HFG c1hfgU3 = u3();
        if (c1hfgU3 != null) {
            c1hfgU3.sr(pair, nLEModel);
        }
    }

    public 0oD3 s3() {
        return this.LLJJJ;
    }
}
