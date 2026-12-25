package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMediaChosenHandler$Companion$launchDirectRenderToEdit$2", f = "TemplateMediaChosenHandler.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.0b60, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155600b60 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ List<C0d9C> LLJJIJIIJIL;
    public final /* synthetic */ Intent LLJJIJIL;
    public final /* synthetic */ C155560b5w LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155600b60(Activity activity, Intent intent, C155560b5w c155560b5w, List list, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = intent;
        this.LLJJJ = c155560b5w;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C155600b60(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJIII = obj;
        02xm.LIZ("TemplateMediaChosenHandler$Companion@b230.launchDirectRenderToEdit$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJIII);
            if (this.LLJJIJI.isFinishing()) {
                02xm.LIZIZ("TemplateMediaChosenHandler$Companion@b230.launchDirectRenderToEdit$2");
                return false;
            }
            List<C0d9C> list = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C0d9C c0d9C : list) {
                String str = c0d9C.LIZ;
                int i2 = (int) c0d9C.LIZJ;
                if (i2 < 0) {
                    i2 = 0;
                }
                VideoSegment videoSegment = new VideoSegment(0, 0, i2, str, str);
                videoSegment.LJIILIIL(videoSegment.LJII());
                videoSegment.LJIIJ(videoSegment.LIZLLL());
                videoSegment.LJIIL(videoSegment.LJI());
                arrayList.add(videoSegment);
            }
            Iterator it2 = arrayList.iterator();
            long j = 0;
            while (it2.hasNext()) {
                j += ((VideoSegment) it2.next()).duration;
            }
            int i3 = (int) j;
            if (i3 < 1) {
                i3 = 1;
            }
            C0cVY c0cVY = new C0cVY(this.LLJJIJI, 0L, Long.MAX_VALUE);
            Intent intent = new Intent();
            Intent intent2 = this.LLJJIJIL;
            VideoPublishEditModel videoPublishEditModel = this.LLJJJ.LIZ;
            ArrayList arrayList2 = new ArrayList();
            Cut2EditTransferModel cut2EditTransferModel = new Cut2EditTransferModel(false, false, (List) null, 0L, 0L, 0L, -1L, false, 191, (DefaultConstructorMarker) null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.LL = 1;
            c0cVY.LJIIJ = jCurrentTimeMillis;
            objLJJIII = c0cVY.LJJIII(intent, intent2, videoPublishEditModel, arrayList, arrayList2, cut2EditTransferModel, i3);
            if (objLJJIII == objLJFF) {
                02xm.LIZIZ("TemplateMediaChosenHandler$Companion@b230.launchDirectRenderToEdit$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJIII);
        }
        02xm.LIZIZ("TemplateMediaChosenHandler$Companion@b230.launchDirectRenderToEdit$2");
        return objLJJIII;
    }
}
