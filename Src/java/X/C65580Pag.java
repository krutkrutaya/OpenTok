package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.share.systemshare.SystemShareViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.systemshare.SystemShareViewModel$loadView$1$1$1", f = "SystemShareViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Pag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65580Pag extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ SystemShareViewModel LLJJIJIIJIL;
    public final /* synthetic */ List<EnumC251181Wji> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C65580Pag(02LM r2, Uri uri, SystemShareViewModel systemShareViewModel, List<? extends EnumC251181Wji> list, 03z4<? super C65580Pag> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = systemShareViewModel;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C65580Pag(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SystemShareViewModel@28df.loadView$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLIZLLL = 0dE1.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL.LLJJJJ, false);
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Uri path: ");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        SystemShareViewModel systemShareViewModel = this.LLJJIJIIJIL;
        systemShareViewModel.LLJLILLLLZIIL.postValue(new C251101Wja(this.LLJJIJIL, strLIZLLL, null, null, null, null, systemShareViewModel.LLJJJJ, 60));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SystemShareViewModel@28df.loadView$1$1$1");
        return unit;
    }
}
