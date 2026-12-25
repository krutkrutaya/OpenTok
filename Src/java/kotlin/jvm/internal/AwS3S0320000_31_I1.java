package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03KJ;
import X.C28364188c;
import X.C28411189x;
import X.C2917618bO;
import X.C30796193q;
import X.C3147819Tw;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS3S0320000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0320000_31_I1(C30796193q c30796193q, Function0 function0, Function2 function2, boolean z, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.z3 = z;
        this.l0 = c30796193q;
        this.l1 = function0;
        this.l2 = function2;
        this.z4 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS3S0320000_31_I1(AwemeDraft awemeDraft, AwemeDraft awemeDraft2, boolean z, 03KJ<List<String>> r6, VideoPublishEditModel videoPublishEditModel, boolean z2) {
        super(0);
        this.$t = z2 ? 1 : 0;
        this.l0 = awemeDraft;
        this.z3 = awemeDraft2;
        this.l1 = z;
        this.l2 = r6;
        this.z4 = videoPublishEditModel;
    }

    public static final Object invoke$0(AwS3S0320000_31_I1 awS3S0320000_31_I1) {
        boolean z = awS3S0320000_31_I1.z3;
        if (z) {
            ((C30796193q) awS3S0320000_31_I1.l0).LJII((Function0) awS3S0320000_31_I1.l1, (Function2) awS3S0320000_31_I1.l2, awS3S0320000_31_I1.z4, z, true, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0320000_31_I1 awS3S0320000_31_I1) {
        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
        nLEEditorLIZ.restore(((AwemeDraft) awS3S0320000_31_I1.l0).LJIIJJI);
        NLEModel model = nLEEditorLIZ.getModel();
        if (model == null) {
            C28411189x c28411189x = C28411189x.LIZ;
            boolean z = awS3S0320000_31_I1.z4;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NLEFeedbackLog updateNLEPath advanced EP skip: restore returned null model isSave=");
            sbLIZ.append(z);
            C28364188c.LIZ(02y4.LIZIZ(sbLIZ));
        } else {
            if (awS3S0320000_31_I1.z3) {
                03KJ r1 = (03KJ) awS3S0320000_31_I1.l1;
                C3147819Tw.LIZ.getClass();
                r1.element = C3147819Tw.LIZJ(model);
            }
            NLEInfoModel nLEInfoModel = ((AwemeDraft) awS3S0320000_31_I1.l0).LIZ.nleInfoModel;
            nLEInfoModel.nleModel = model;
            nLEInfoModel.nleDataChange = false;
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS3S0320000_31_I1.l2;
            if (videoPublishEditModel != null) {
                videoPublishEditModel.setNleDataChange(false);
            }
            VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS3S0320000_31_I1.l2;
            if (videoPublishEditModel2 != null) {
                videoPublishEditModel2.setNleModel(NLEModel.dynamicCast(model.deepClone()));
            }
        }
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
