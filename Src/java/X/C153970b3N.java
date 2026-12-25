package X;

import com.ss.android.ugc.aweme.cutsame.PUGCTemplateDetail;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS568S0100000_16_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$downloadTemplate$getTemplateUrlTask$1", f = "CutOptimizedVideoChosenHandler.kt", l = {1932}, m = "invokeSuspend")
/* renamed from: X.0b3N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153970b3N extends 03z8 implements Function2<033M, 03z4<? super C05PE<? extends PUGCTemplateDetail, ? extends String, ? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ 0PYq LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153970b3N(0PYq r2, String str, String str2, String str3, 03z4<? super C153970b3N> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C153970b3N(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLIZ = obj;
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.downloadTemplate$getTemplateUrlTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            0PYq r2 = this.LLJJIJI;
            String str = r2.LJIJI;
            C70900Azc.LIZ.getClass();
            Pair pairLIZ = C70900Azc.LIZ();
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            String str4 = this.LLJJJ;
            this.LL = 1;
            C05PE<String, String, String> c05peLIZ = C037104Lo.LIZ().LIZJ().LIZ(str);
            String first = c05peLIZ.getFirst();
            if (first == null) {
                first = "";
            }
            String second = c05peLIZ.getSecond();
            if (second == null) {
                second = "";
            }
            String third = c05peLIZ.getThird();
            if (third == null) {
                third = "";
            }
            r2.LJJJJZ(10);
            if (first.length() > 0) {
                objLIZ = new C05PE(new PUGCTemplateDetail(first, second, null, third, null, null, null, null), "", "");
            } else {
                C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
                C037104Lo.LIZ().LIZJ().LIZLLL(str4, pairLIZ, str2, str3, new AwS537S0100000_16_I1(c0iuc, 35), new AwS568S0100000_16_I1(c0iuc, 10));
                objLIZ = c0iuc.LIZ();
                if (objLIZ == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.downloadTemplate$getTemplateUrlTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.downloadTemplate$getTemplateUrlTask$1");
        return objLIZ;
    }
}
