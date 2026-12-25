package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetectorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0hcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166610hcM extends 02zD implements Function1<AbstractC166680hcT, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ HighIntentCommentDetectorViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<Float, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166610hcM(long j, HighIntentCommentDetectorViewModel highIntentCommentDetectorViewModel, String str, 0NLq r6) {
        super(1);
        this.LL = j;
        this.LLJJIJI = highIntentCommentDetectorViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r6;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws JSONException, 09uT {
        AbstractC166680hcT abstractC166680hcT = (AbstractC166680hcT) obj;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        if (abstractC166680hcT instanceof C166660hcR) {
            float fLIZ = C168390hfE.LIZ(((C166660hcR) abstractC166680hcT).LIZ);
            this.LLJJIJI.getClass();
            int i = fLIZ > 0.5f ? 1 : 0;
            HighIntentCommentDetectorViewModel highIntentCommentDetectorViewModel = this.LLJJIJI;
            HighIntentCommentDetectorViewModel.Ma3(highIntentCommentDetectorViewModel, i, jCurrentTimeMillis, fLIZ, null, new C165960hbJ(i, highIntentCommentDetectorViewModel, this.LLJJIJIIJIL, this.LLJJIJIL, fLIZ), 16);
        } else {
            if (!(abstractC166680hcT instanceof C166650hcQ)) {
                throw new 09uT();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            C166650hcQ c166650hcQ = (C166650hcQ) abstractC166680hcT;
            sbLIZ.append(c166650hcQ.LIZ.LIZ);
            sbLIZ.append(' ');
            sbLIZ.append(c166650hcQ.LIZ.LIZIZ);
            HighIntentCommentDetectorViewModel.Ma3(this.LLJJIJI, -1, jCurrentTimeMillis, 0.0f, 02y4.LIZIZ(sbLIZ), null, 36);
            this.LLJJIJI.Oa3(this.LLJJIJIIJIL, new 0YGe(this.LLJJIJIL));
        }
        return Unit.LIZ;
    }
}
