package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.share.SystemShareActivityViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.SystemShareActivityViewModel$handleSingleMediaSystemShare$1$1", f = "SystemShareActivityViewModel.kt", l = {197}, m = "invokeSuspend")
/* renamed from: X.0bjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176920bjo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SystemShareActivityViewModel LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176920bjo(SystemShareActivityViewModel systemShareActivityViewModel, Uri uri, 03z4<? super C176920bjo> r4) {
        super(2, r4);
        this.LLJJIJI = systemShareActivityViewModel;
        this.LLJJIJIIJIL = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C176920bjo(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SystemShareActivityViewModel@f202.handleSingleMediaSystemShare$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI.Ka3().get();
            if (obj2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Uri uri = this.LLJJIJIIJIL;
            SystemShareActivityViewModel systemShareActivityViewModel = this.LLJJIJI;
            02LM r5 = (02LM) obj2;
            String strLIZLLL = C0dE1.LIZLLL(r5, uri, systemShareActivityViewModel.LLJJJJ, false);
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            1ZNB r1 = new 1ZNB(r5, strLIZLLL, systemShareActivityViewModel, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r2, r1) == objLJFF) {
                02xm.LIZIZ("SystemShareActivityViewModel@f202.handleSingleMediaSystemShare$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SystemShareActivityViewModel@f202.handleSingleMediaSystemShare$1$1");
        return unit;
    }
}
