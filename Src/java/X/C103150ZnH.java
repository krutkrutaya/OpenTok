package X;

import android.content.Context;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.external.composer.InstantCloneParser$parse$canvasVideoDataAsync$1", f = "InstantCloneParser.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.0ZnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103150ZnH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0cu8 LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ CreativeInfo LLJJJ;
    public final /* synthetic */ 03KJ<CanvasVideoData> LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103150ZnH(0cu8 r2, Context context, CreativeInfo creativeInfo, 03KJ<CanvasVideoData> r5, 03KJ<String> r6, 03z4<? super C103150ZnH> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = context;
        this.LLJJJ = creativeInfo;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C103150ZnH(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InstantCloneParser@3cac.parse$canvasVideoDataAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        Unit unit = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            0cu8 r1 = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            CreativeInfo creativeInfo = this.LLJJJ;
            this.LL = context;
            this.LLJJIJI = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            r1.getClass();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0csI(context, creativeInfo, r3, (03z4) null), 3);
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("InstantCloneParser@3cac.parse$canvasVideoDataAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03KJ<CanvasVideoData> r2 = this.LLJJJIL;
        03KJ<String> r12 = this.LLJJJJ;
        Pair pair = (Pair) obj;
        r2.element = pair.getFirst();
        Object second = pair.getSecond();
        if (second != null) {
            r12.element = second;
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("InstantCloneParser@3cac.parse$canvasVideoDataAsync$1");
        return unit;
    }
}
