package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$resolveMedia$4$compressVideoTask$1", f = "CutOptimizedVideoChosenHandler.kt", l = {1151}, m = "invokeSuspend")
/* renamed from: X.0b3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154150b3f extends 03z8 implements Function2<033M, 03z4<? super C05PE<? extends Boolean, ? extends Boolean, ? extends Long>>, Object> {
    public int LL;
    public final /* synthetic */ C289605Kr LLJJIJI;
    public final /* synthetic */ C289605Kr LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<List<Pair<Integer, Integer>>> LLJJIJIL;
    public final /* synthetic */ C289605Kr LLJJJ;
    public final /* synthetic */ C289605Kr LLJJJIL;
    public final /* synthetic */ Intent LLJJJJ;
    public final /* synthetic */ 0PYq LLJJJJJIL;
    public final /* synthetic */ CreativeInfo LLJJJJLIIL;
    public final /* synthetic */ ArrayList<VideoSegment> LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ Function1<String, Unit> LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C154150b3f(C289605Kr c289605Kr, C289605Kr c289605Kr2, 03KJ<List<Pair<Integer, Integer>>> r4, C289605Kr c289605Kr3, C289605Kr c289605Kr4, Intent intent, 0PYq r8, CreativeInfo creativeInfo, ArrayList<VideoSegment> arrayList, boolean z, boolean z2, Function1<? super String, Unit> function1, boolean z3, 03z4<? super C154150b3f> r15) {
        super(2, r15);
        this.LLJJIJI = c289605Kr;
        this.LLJJIJIIJIL = c289605Kr2;
        this.LLJJIJIL = r4;
        this.LLJJJ = c289605Kr3;
        this.LLJJJIL = c289605Kr4;
        this.LLJJJJ = intent;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = creativeInfo;
        this.LLJJL = arrayList;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = z2;
        this.LLJLIL = function1;
        this.LLJLILLLLZIIL = z3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        return new C154150b3f(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r17);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIIZ = obj;
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMedia$4$compressVideoTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIIZ);
            boolean z = this.LLJJIJI.element;
            boolean z2 = this.LLJJIJIIJIL.element;
            List list = (List) this.LLJJIJIL.element;
            boolean z3 = this.LLJJJ.element;
            boolean z4 = this.LLJJJIL.element;
            CreativeModel creativeModelLIZIZ = 19Oo.LIZIZ(this.LLJJJJ);
            0PYq r13 = this.LLJJJJJIL;
            CreativeInfo creativeInfo = this.LLJJJJLIIL;
            ArrayList<VideoSegment> arrayList = this.LLJJL;
            boolean z5 = this.LLJJLIIIJLLLLLLLZ;
            boolean z6 = this.LLJL;
            Function1<String, Unit> function1 = this.LLJLIL;
            boolean z7 = this.LLJLILLLLZIIL;
            this.LL = 1;
            objLJIIIZ = r13.LJIIIZ(creativeInfo, arrayList, false, false, z5, false, z6, z, z2, z3, z4, list, function1, z7, creativeModelLIZIZ, (Intent) null, this);
            if (objLJIIIZ == objLJFF) {
                02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMedia$4$compressVideoTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIIIZ);
        }
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMedia$4$compressVideoTask$1");
        return objLJIIIZ;
    }
}
