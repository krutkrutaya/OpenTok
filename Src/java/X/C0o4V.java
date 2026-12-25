package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS234S0300000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.exit.EditExitController$checkLoginStateBeforeSaveDraftWithNewId$1$1$1$1", f = "EditExitController.kt", l = {782, 800}, m = "invokeSuspend")
/* renamed from: X.0o4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o4V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 19UL LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ CreativeLoadingDialog LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0o4V(String str, VideoPublishEditModel videoPublishEditModel, String str2, String str3, boolean z, 19UL r7, Function0<Unit> function0, CreativeLoadingDialog creativeLoadingDialog, Function0<Unit> function02, 03z4<? super C0o4V> r11) {
        super(2, r11);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = creativeLoadingDialog;
        this.LLJJL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C0o4V(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        Object objLJIIJJI = obj;
        02xm.LIZ("EditExitController@7e76.checkLoginStateBeforeSaveDraftWithNewId$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIJJI);
            new n5(this.LLJJIJI);
            AwemeDraft awemeDraftLIZLLL = n5.LIZLLL(this.LLJJIJIIJIL);
            String str = this.LLJJIJIIJIL.creativeModel.nleInfoModel.nleDataPath;
            if (03Tx.LIZ(str) && 03Tx.LIZ(this.LLJJIJIIJIL.getNleData())) {
                String nleData = this.LLJJIJIIJIL.getNleData();
                if (nleData == null) {
                    nleData = "";
                }
                19RY.LIZ(str, nleData);
            }
            0Cgj r12 = 04Lo.LIZ().LJFF();
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJIJI;
            this.LL = 1;
            objLJIIJJI = r12.LJIIJJI(videoPublishEditModel, awemeDraftLIZLLL, str2, str3, this);
            if (objLJIIJJI == objLJFF) {
                02xm.LIZIZ("EditExitController@7e76.checkLoginStateBeforeSaveDraftWithNewId$1$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIIJJI);
                07e7.LJ(new AwS234S0300000_22_I1(this.LLJJJJLIIL, (CreativeLoadingDialog) this.LLJJJJ, (19UL) this.LLJJL, (Function0<Unit>) 13));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EditExitController@7e76.checkLoginStateBeforeSaveDraftWithNewId$1$1$1$1");
                return unit;
            }
            042g.LIZIZ(objLJIIJJI);
        }
        AwemeDraft awemeDraft = (AwemeDraft) objLJIIJJI;
        if (awemeDraft == null) {
            07e7.LJ(new AwS394S0200000_22_I1(this.LLJJJJLIIL, (CreativeLoadingDialog) this.LLJJJJJIL, (Function0<Unit>) 35));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EditExitController@7e76.checkLoginStateBeforeSaveDraftWithNewId$1$1$1$1");
            return unit2;
        }
        new n5(this.LLJJIJI);
        VideoPublishEditModel videoPublishEditModelLIZJ = n5.LIZJ(awemeDraft, false);
        C163160tem.LJFF(videoPublishEditModelLIZJ, this.LLJJJ, null, null, null, null, null, null, 1020);
        C163160tem.LJI(1, videoPublishEditModelLIZJ, this.LLJJJ, this.LLJJJIL, false);
        if (18b6.LIZ(videoPublishEditModelLIZJ) || 18jo.LIZ()) {
            19UL r10 = this.LLJJJJ;
            String creationId = r10.LIZJ.getCreationId();
            String str4 = this.LLJJIJIL;
            this.LL = 2;
            if (creationId == null || str4 == null || (objLIZIZ = 18W3.LIZIZ.LIZIZ(r10.LIZJ, 03BU.LJLZ(new 18Wm[]{18Wm.EDITOR_PRO_AI_CREATE, 18Wm.MAGIC})).LIZIZ(creationId, str4, 03BU.LJLZ(new 18Wn[]{18Wn.EDITOR_PRO_AIGC_T2I, 18Wn.EDITOR_PRO_AIGC_T2V, 18Wn.EDITOR_PRO}), this)) != 042Q.LJFF()) {
                objLIZIZ = Unit.LIZ;
            }
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("EditExitController@7e76.checkLoginStateBeforeSaveDraftWithNewId$1$1$1$1");
                return objLJFF;
            }
        }
        07e7.LJ(new AwS234S0300000_22_I1(this.LLJJJJLIIL, (CreativeLoadingDialog) this.LLJJJJ, (19UL) this.LLJJL, (Function0<Unit>) 13));
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("EditExitController@7e76.checkLoginStateBeforeSaveDraftWithNewId$1$1$1$1");
        return unit22;
    }
}
