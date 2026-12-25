package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS33S0010000_41_I1;

@InterfaceC323841VPa(models = {EditEffectModel.class}, scopes = {0nyD.class, C1VP5.class})
/* renamed from: X.1VPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VPR extends C1VPO<0oD5, CreativeModel, EditEffectModel> implements 0oD5 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 0oD5 LLJJJIL;
    public final InterfaceC323921VPi<EditEffectModel> LLJJJJ;
    public final 03Ch LLJJJJJIL;

    static {
        02zt r4 = new 02zt(C1VPR.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJL = 8;
    }

    public C1VPR(1SgD r6) {
        super(r6);
        this.LLJJJIL = this;
        C1VPW c1vpw = C1VPW.LL;
        C1VPS c1vps = new C1VPS(CreativeModel.class, CreativeModel.class);
        c1vps.LIZJ.add(new C1VPX(c1vps.LIZIZ, c1vpw));
        this.LLJJJJ = new C1VPS(c1vps.LIZ, EditEffectModel.class, c1vps.LIZJ);
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJJJJLIIL[0]);
    }

    public void MK0(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditEffectModelDataComponent setHasClippedEffect:");
        sbLIZ.append(z);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        o4(new AwS33S0010000_41_I1(z, 8));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("EditEffectModelDataComponent editEffectModelWriter hasClippedEffect value:");
        EditEffectModel editEffectModel = v3().get();
        sbLIZ2.append(editEffectModel != null ? Boolean.valueOf(editEffectModel.hasClippedEffect) : null);
        05xg.LIZ(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("EditEffectModelDataComponent creativeModel hasClippedEffect value:");
        sbLIZ3.append(getEditModel().creativeModel.editEffectModel.hasClippedEffect);
        05xg.LIZ(02y4.LIZIZ(sbLIZ3));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJIL;
    }

    public void onCreate() {
        super.onCreate();
    }

    public 0oD5 s4() {
        return this.LLJJJIL;
    }

    @Override // X.C1VPO
    public InterfaceC323921VPi<EditEffectModel> u3() {
        return this.LLJJJJ;
    }
}
