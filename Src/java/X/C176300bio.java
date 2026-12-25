package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Parcelable;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$resolveMediaForVideo2Sticker$1$1", f = "CutOptimizedVideoChosenHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176300bio extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0PYq LL;
    public final /* synthetic */ Intent LLJJIJI;
    public final /* synthetic */ ArrayList<VideoSegment> LLJJIJIIJIL;
    public final /* synthetic */ List<ImportVideoInfo> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176300bio(0PYq r2, Intent intent, ArrayList<VideoSegment> arrayList, List<ImportVideoInfo> list, Function0<Unit> function0, 03z4<? super C176300bio> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = list;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C176300bio(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMediaForVideo2Sticker$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0PYq r1 = this.LL;
        Intent intent = this.LLJJIJI;
        ArrayList<VideoSegment> arrayList = this.LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList(this.LLJJIJIL);
        Activity activity = (Activity) r1.LJIIJ.get();
        if (activity != null) {
            Workspace workspaceLIZ = 1HTi.LIZ(C0d0G.LIZ(intent));
            EditPreviewInfo editPreviewInfoLIZ = 0ox6.LIZ(true, workspaceLIZ, arrayList, new long[]{-1, -1});
            intent.putExtra("workspace", (Parcelable) workspaceLIZ);
            CreativeModel creativeModelLIZIZ = 19Oo.LIZIZ(intent);
            creativeModelLIZIZ.editModel.editPreviewInfo = editPreviewInfoLIZ;
            C195040cVc.LIZIZ(intent, new AwS507S0100000_17_I1(creativeModelLIZIZ, 105));
            if (!arrayList2.isEmpty()) {
                19Oo.LIZIZ(intent).albumModel.importInfoList = arrayList2;
            }
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
            018d.LIZ(intent, activity);
            03Ir.LJIILJJIL(10027780, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhmcbMnY8IHbTbwryD02BNDpCgKbY+KUPPjLxRCY9qBtr6p4N1qtSwQH4I2F/MDIrXOcd8PBCh2XMSMoyUx+nLfo75A5FUnntD1TNLiWemPBBAlhsB1p1NCa27UzmmskKzGX+kG9CvIIKu1Pmmq0qxVltYI39drZPCK1mDVZ8nGQBo93aZaM/nQcLr//bpdl/AT6BPngoxf95W5ZHrmfjEGxrksw6QGTGkbluFD7A09G/nfMlG1YgjOWrQtUqp8uCK2nJmEBua+s2slUKpyDqMkczagbPkHZZnUKWBsrRTQcKqi9TglFpO9gtva8sS3GXYVvC4LJLkPt+3FedF", (String[]) null));
        }
        this.LLJJJ.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMediaForVideo2Sticker$1$1");
        return unit;
    }
}
