package X;

import android.content.Context;
import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.alias.AliasEditDialogUtil$buildActionGroup$1$1$2$2", f = "AliasEditDialogUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119050eFd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 08ul LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 08ui LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Exception LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119050eFd(08ul r2, Context context, 08ui r4, String str, Exception exc, 03z4<? super C119050eFd> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = exc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C119050eFd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iD;
        02xm.LIZ("AliasEditDialogUtil@41f8.buildActionGroup$1$1$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        08ul r0 = this.LL;
        if (r0 != null) {
            r0.onFailed();
        }
        02LM r4 = 04Ae.LIZIZ(this.LLJJIJI);
        if (r4 != null) {
            0Chs r3 = this.LLJJJ;
            if (r3 instanceof 0Chs) {
                0Chs r32 = r3;
                if (r32.getErrorCode() == 3002512) {
                    05XK r1 = new 05XK(r4);
                    r1.LJIIJJI(2131825120);
                    r1.LJIILIIL();
                } else {
                    05XK r12 = new 05XK(r4);
                    r12.LJIIJJI(2131852688);
                    r12.LJIILIIL();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("API Error: ");
                sbLIZ.append(r32.getErrorCode());
                sbLIZ.append(": ");
                sbLIZ.append(r32.getErrorMsg());
                iD = Log.d("AliasEditDialog", 02y4.LIZIZ(sbLIZ));
            } else {
                05XK r13 = new 05XK(r4);
                r13.LJIIJJI(2131825121);
                r13.LJIILIIL();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Network Error: ");
                sbLIZ2.append(r3.getMessage());
                iD = Log.d("AliasEditDialog", 02y4.LIZIZ(sbLIZ2));
            }
            07Hl.LJ(iD);
        }
        C133360eoK.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AliasEditDialogUtil@41f8.buildActionGroup$1$1$2$2");
        return unit;
    }
}
