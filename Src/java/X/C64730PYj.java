package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$resolveMediaForVideo2Sticker$1$compressVideoTask$1", f = "CutOptimizedVideoChosenHandler.kt", l = {1651}, m = "invokeSuspend")
/* renamed from: X.0PYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64730PYj extends 03z8 implements Function2<033M, 03z4<? super 05PE<? extends Boolean, ? extends Boolean, ? extends Long>>, Object> {
    public int LL;
    public final /* synthetic */ C64800PYq LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<VideoSegment> LLJJIJIL;
    public final /* synthetic */ Intent LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64730PYj(C64800PYq c64800PYq, CreativeInfo creativeInfo, ArrayList<VideoSegment> arrayList, Intent intent, 03z4<? super C64730PYj> r6) {
        super(2, r6);
        this.LLJJIJI = c64800PYq;
        this.LLJJIJIIJIL = creativeInfo;
        this.LLJJIJIL = arrayList;
        this.LLJJJ = intent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C64730PYj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIIZ = obj;
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMediaForVideo2Sticker$1$compressVideoTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIIZ);
            C64800PYq c64800PYq = this.LLJJIJI;
            CreativeInfo creativeInfo = this.LLJJIJIIJIL;
            ArrayList<VideoSegment> arrayList = this.LLJJIJIL;
            Intent intent = this.LLJJJ;
            this.LL = 1;
            objLJIIIZ = c64800PYq.LJIIIZ(creativeInfo, arrayList, false, false, false, true, false, false, false, false, false, null, null, false, null, intent, this);
            if (objLJIIIZ == objLJFF) {
                02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMediaForVideo2Sticker$1$compressVideoTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIIIZ);
        }
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMediaForVideo2Sticker$1$compressVideoTask$1");
        return objLJIIIZ;
    }
}
