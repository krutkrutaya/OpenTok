package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.v2t.nle.CameraNLEPlayerForTemplateScene$initVEVideoPlayer$1$1", f = "CameraNLEPlayerForTemplateScene.kt", l = {288, 311}, m = "invokeSuspend")
/* renamed from: X.0xkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C263990xkF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<C264040xkK> LLJJIJI;
    public final /* synthetic */ C264010xkH LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263990xkF(List<C264040xkK> list, C264010xkH c264010xkH, String str, 03z4<? super C263990xkF> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c264010xkH;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C263990xkF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("CameraNLEPlayerForTemplateScene@f18f.initVEVideoPlayer$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r8 = 03M1.LIZJ;
            C264000xkG c264000xkG = new C264000xkG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r8, c264000xkG);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("CameraNLEPlayerForTemplateScene@f18f.initVEVideoPlayer$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CameraNLEPlayerForTemplateScene@f18f.initVEVideoPlayer$1$1");
                return unit;
            }
            042g.LIZIZ(objLJI);
        }
        Pair pair = (Pair) objLJI;
        String[] strArr = (String[]) pair.getFirst();
        String[] strArr2 = (String[]) pair.getSecond();
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        C18BF c18bf = new C18BF(this.LLJJIJIIJIL, this.LLJJIJI, strArr, strArr2, null);
        this.LL = 2;
        if (040A.LJI(this, r02, c18bf) == objLJFF) {
            02xm.LIZIZ("CameraNLEPlayerForTemplateScene@f18f.initVEVideoPlayer$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CameraNLEPlayerForTemplateScene@f18f.initVEVideoPlayer$1$1");
        return unit2;
    }
}
