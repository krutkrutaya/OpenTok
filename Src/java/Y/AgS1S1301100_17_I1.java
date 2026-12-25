package Y;

import X.02LM;
import X.03gY;
import X.03z4;
import X.C007504Ae;
import X.C043604Ob;
import X.C0d7K;
import X.C194070cRj;
import X.C194090cRl;
import X.C206050cph;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IOpenPhotoNextService;
import com.ss.android.ugc.aweme.services.external.ability.IPageToFinish;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AgS1S1301100_17_I1 implements 03gY {
    public final int $t;
    public int i4;
    public long j5;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AgS1S1301100_17_I1(int r2, long r3, android.content.Context r5, com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog r6, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7, java.lang.String r8, int r9) {
        /*
            r1 = this;
            r1.$t = r9
            if (r9 == 0) goto L15
            r0 = r1
            r0.j5 = r3
            r0.i4 = r2
            r0.s0 = r8
            r0.l1 = r5
            r0.l2 = r7
            r0.l3 = r6
        L11:
            r0.<init>()
            return
        L15:
            r0 = r1
            r0.j5 = r3
            r0.i4 = r2
            r0.s0 = r8
            r0.l1 = r5
            r0.l2 = r6
            r0.l3 = r7
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS1S1301100_17_I1.<init>(int, long, android.content.Context, com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, int):void");
    }

    public static final Object emit$0(AgS1S1301100_17_I1 agS1S1301100_17_I1, Object obj, 03z4 r13) {
        C194070cRj c194070cRj = (C194070cRj) obj;
        C0d7K.LJIIJJI(0, 0, agS1S1301100_17_I1.i4, System.currentTimeMillis() - agS1S1301100_17_I1.j5, agS1S1301100_17_I1.s0, "");
        C206050cph c206050cph = C206050cph.LIZ;
        Context context = (Context) agS1S1301100_17_I1.l1;
        final CreativeLoadingDialog creativeLoadingDialog = (CreativeLoadingDialog) agS1S1301100_17_I1.l2;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) agS1S1301100_17_I1.l3;
        c206050cph.getClass();
        Bundle bundleLJIILL = C206050cph.LJIILL(context, c194070cRj, videoPublishEditModel);
        IOpenPhotoNextService iOpenPhotoNextServiceOpenGotoNextService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).openGotoNextService();
        02LM r6 = C007504Ae.LIZIZ(context);
        if (r6 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        iOpenPhotoNextServiceOpenGotoNextService.gotoNextPage(r6, false, bundleLJIILL, c194070cRj.LJ, new IPageToFinish() { // from class: X.0cMz
            @Override // com.ss.android.ugc.aweme.services.external.ability.IPageToFinish
            public final void onFinish(boolean z) {
                CreativeLoadingDialog creativeLoadingDialog2 = creativeLoadingDialog;
                if (creativeLoadingDialog2 != null) {
                    creativeLoadingDialog2.dismiss();
                }
            }
        });
        c206050cph.LJ((CreativeLoadingDialog) agS1S1301100_17_I1.l2, agS1S1301100_17_I1.s0, true);
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS1S1301100_17_I1 agS1S1301100_17_I1, Object obj, 03z4 r11) {
        Pair pair = (Pair) obj;
        C0d7K.LJIIJJI(0, 0, agS1S1301100_17_I1.i4, System.currentTimeMillis() - agS1S1301100_17_I1.j5, agS1S1301100_17_I1.s0, "");
        C206050cph c206050cph = C206050cph.LIZ;
        Context context = (Context) agS1S1301100_17_I1.l1;
        C194090cRl c194090cRl = (C194090cRl) pair.getFirst();
        CanvasVideoData canvasVideoData = (CanvasVideoData) pair.getSecond();
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) agS1S1301100_17_I1.l2;
        c206050cph.getClass();
        C043604Ob.LIZ().LJI(context, C206050cph.LJIILIIL(context, c194090cRl, canvasVideoData, videoPublishEditModel));
        c206050cph.LJ((CreativeLoadingDialog) agS1S1301100_17_I1.l3, agS1S1301100_17_I1.s0, true);
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
