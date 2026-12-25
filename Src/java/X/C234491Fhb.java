package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.CreationDownloadListTaskKt$downloadFile$2", f = "CreationDownloadListTask.kt", l = {288}, m = "invokeSuspend")
/* renamed from: X.1Fhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234491Fhb extends 03z8 implements Function2<08Iu<? super C233041FfG>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234491Fhb(String str, String str2, String str3, 03z4<? super C234491Fhb> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C234491Fhb c234491Fhb = new C234491Fhb(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c234491Fhb.LLJJIJI = obj;
        return c234491Fhb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CreationDownloadListTaskKt@138.downloadFile$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r1 = (08Iu) this.LLJJIJI;
            0xur r5 = 04Lo.LIZ().LIZ();
            final String str = this.LLJJIJIIJIL;
            r5.downloadFile(str, this.LLJJIJIL, this.LLJJJ, 3, new 1Ofq() { // from class: X.1Fhg
                public final void LIZ(Exception exc, Integer num, String str2) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append("url: ");
                    sbLIZ.append(str);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    r1.LJIILJJIL(new C233041FfG(0dFy.ON_FAIL, 0, null, num, strLIZIZ, 0L, 38));
                    C131650Qah c131650Qah = C131650Qah.LIZIZ;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("onFailed: ");
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(", exception: ");
                    sbLIZ2.append(exc);
                    05xg.LIZLLL(c131650Qah, "CreationDownloadListTask", C753602y4.LIZIZ(sbLIZ2));
                    0GJF.LIZ(r1);
                }

                public final void LIZIZ(int i2, long j, long j2) {
                    r1.LJIILJJIL(new C233041FfG(0dFy.ON_PROGRESS, i2, null, null, null, 0L, 60));
                }

                public final void LIZJ() {
                    r1.LJIILJJIL(new C233041FfG(0dFy.ON_START, 0, null, null, null, 0L, 62));
                }

                public final void LIZLLL(String str2, String str3) {
                    r1.LJIILJJIL(new C233041FfG(0dFy.ON_SUCCESS, 100, str3, null, null, 0L, 56));
                    0GJF.LIZ(r1);
                }
            });
            AFwS164S0000000_34_I1 aFwS164S0000000_34_I1 = AFwS164S0000000_34_I1.get$arr$(109);
            this.LL = 1;
            if (09El.LIZ(r1, aFwS164S0000000_34_I1, this) == objLJFF) {
                C751802xm.LIZIZ("CreationDownloadListTaskKt@138.downloadFile$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CreationDownloadListTaskKt@138.downloadFile$2");
        return unit;
    }
}
