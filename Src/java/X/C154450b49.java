package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS11S0211000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$compressSingleVideo$2", f = "CutOptimizedVideoChosenHandler.kt", l = {3438}, m = "invokeSuspend")
/* renamed from: X.0b49, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154450b49 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Boolean, ? extends String>>, Object> {
    public InterfaceC155240b5Q LL;
    public int LLJJIJI;
    public final /* synthetic */ InterfaceC155240b5Q LLJJIJIIJIL;
    public final /* synthetic */ 0PYq LLJJIJIL;
    public final /* synthetic */ CreativeInfo LLJJJ;
    public final /* synthetic */ VideoSegment LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Pair<Integer, Integer> LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154450b49(InterfaceC155240b5Q interfaceC155240b5Q, 0PYq r3, CreativeInfo creativeInfo, VideoSegment videoSegment, boolean z, boolean z2, Pair<Integer, Integer> pair, int i, boolean z3, 03z4<? super C154450b49> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = interfaceC155240b5Q;
        this.LLJJIJIL = r3;
        this.LLJJJ = creativeInfo;
        this.LLJJJIL = videoSegment;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = pair;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = z3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C154450b49(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLIZ = obj;
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.compressSingleVideo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            InterfaceC155240b5Q interfaceC155240b5Q = this.LLJJIJIIJIL;
            0PYq r0 = this.LLJJIJIL;
            CreativeInfo creativeInfo = this.LLJJJ;
            VideoSegment videoSegment = this.LLJJJIL;
            boolean z = this.LLJJJJ;
            boolean z2 = this.LLJJJJJIL;
            Pair<Integer, Integer> pair = this.LLJJJJLIIL;
            int i2 = this.LLJJL;
            boolean z3 = this.LLJJLIIIJLLLLLLLZ;
            this.LL = interfaceC155240b5Q;
            this.LLJJIJI = 1;
            C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
            long jCurrentTimeMillis = System.currentTimeMillis();
            interfaceC155240b5Q.LIZIZ(r0.LJIILLIIL(creativeInfo), videoSegment, z, z2, pair, new AwS11S0211000_17_I1(i2, new 03KK(), z3, r0, 0), r0.LJFF, new C154460b4A(r0, videoSegment, jCurrentTimeMillis, c0iuc));
            objLIZ = c0iuc.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.compressSingleVideo$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.compressSingleVideo$2");
        return objLIZ;
    }
}
