package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.vesdk.clipparam.VEAlgorithmPath;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.stickpoint.EditorProStickPointNLEHandler$startDefaultStickPoint$1", f = "EditorProStickPointNLEHandler.kt", l = {764, 780}, m = "invokeSuspend")
/* renamed from: X.18PB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18PB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2880218Oy LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ VEAlgorithmPath LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ AVMusic LLJJJJ;
    public final /* synthetic */ C18P1 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18PB(C2880218Oy c2880218Oy, String str, VEAlgorithmPath vEAlgorithmPath, int i, int i2, AVMusic aVMusic, C18P1 c18p1, 03z4<? super C18PB> r9) {
        super(2, r9);
        this.LLJJIJI = c2880218Oy;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = vEAlgorithmPath;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = aVMusic;
        this.LLJJJJJIL = c18p1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C18PB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPoint$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r2 = 03M1.LIZJ;
            C18PA c18pa = new C18PA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r2, c18pa);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPoint$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPoint$1");
                return unit;
            }
            042g.LIZIZ(objLJI);
        }
        03MN r22 = 03M1.LIZ;
        03Ow r23 = 03Nw.LIZ;
        C18P9 c18p9 = new C18P9((Pair) objLJI, this.LLJJJJ, this.LLJJIJI, this.LLJJJJJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r23, c18p9) == objLJFF) {
            02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPoint$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPoint$1");
        return unit2;
    }
}
