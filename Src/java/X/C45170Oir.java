package X;

import com.ss.android.ugc.aweme.texttoimage.Text2ImageApiResp;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator$startResourceListPrefetch$1", f = "Text2ImageGenerator.kt", l = {309}, m = "invokeSuspend")
/* renamed from: X.0Oir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45170Oir extends 03z8 implements Function2<033M, 03z4<? super Text2ImageApiResp>, Object> {
    public int LL;
    public final /* synthetic */ Text2ImageGenerator LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ Function0<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45170Oir(Text2ImageGenerator text2ImageGenerator, String str, String str2, String str3, boolean z, boolean z2, String str4, boolean z3, boolean z4, Function0<Unit> function0, 03z4<? super C45170Oir> r12) {
        super(2, r12);
        this.LLJJIJI = text2ImageGenerator;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = z3;
        this.LLJJL = z4;
        this.LLJJLIIIJLLLLLLLZ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C45170Oir(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("Text2ImageGenerator@4a7d.startResourceListPrefetch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                Text2ImageGenerator text2ImageGenerator = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                String str3 = this.LLJJJ;
                boolean z = this.LLJJJIL;
                boolean z2 = this.LLJJJJ;
                String str4 = this.LLJJJJJIL;
                boolean z3 = this.LLJJJJLIIL;
                boolean z4 = this.LLJJL;
                this.LL = 1;
                text2ImageGenerator.getClass();
                objLJI = 040A.LJI(this, 03M1.LIZJ, new 0qVc(text2ImageGenerator, str, str2, str3, z, z2, z4, str4, z3, (03z4) null));
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("Text2ImageGenerator@4a7d.startResourceListPrefetch$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            Text2ImageApiResp text2ImageApiResp = (Text2ImageApiResp) objLJI;
            this.LLJJLIIIJLLLLLLLZ.invoke();
            02xm.LIZIZ("Text2ImageGenerator@4a7d.startResourceListPrefetch$1");
            return text2ImageApiResp;
        } catch (Throwable th) {
            this.LLJJLIIIJLLLLLLLZ.invoke();
            throw th;
        }
    }
}
