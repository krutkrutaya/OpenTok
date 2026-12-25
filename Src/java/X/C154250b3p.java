package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.mediachoose.LayoutCutOptimizedChosenHandler$compile$1$resizeImageTask$1", f = "LayoutCutOptimizedChosenHandler.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.0b3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154250b3p extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Boolean, ? extends Long>>, Object> {
    public int LL;
    public final /* synthetic */ 0PYr LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<VideoSegment> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154250b3p(0PYr r2, CreativeInfo creativeInfo, ArrayList<VideoSegment> arrayList, 03z4<? super C154250b3p> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = creativeInfo;
        this.LLJJIJIL = arrayList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C154250b3p(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LayoutCutOptimizedChosenHandler@633a.compile$1$resizeImageTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0PYr r4 = this.LLJJIJI;
            CreativeInfo creativeInfo = this.LLJJIJIIJIL;
            ArrayList<VideoSegment> arrayList = this.LLJJIJIL;
            this.LL = 1;
            obj = 0PYq.LJJJI(r4, creativeInfo, arrayList, true, false, false, false, false, false, this, 248);
            if (obj == objLJFF) {
                02xm.LIZIZ("LayoutCutOptimizedChosenHandler@633a.compile$1$resizeImageTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LayoutCutOptimizedChosenHandler@633a.compile$1$resizeImageTask$1");
        return obj;
    }
}
