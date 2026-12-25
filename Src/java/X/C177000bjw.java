package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.SystemShareActivity$handleMediaType$1", f = "SystemShareActivity.kt", l = {670}, m = "invokeSuspend")
/* renamed from: X.0bjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177000bjw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SystemShareActivity LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;
    public final /* synthetic */ EnumC177040bk0 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177000bjw(SystemShareActivity systemShareActivity, Uri uri, EnumC177040bk0 enumC177040bk0, 03z4<? super C177000bjw> r5) {
        super(2, r5);
        this.LLJJIJI = systemShareActivity;
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = enumC177040bk0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C177000bjw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SystemShareActivity@a089.handleMediaType$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SystemShareActivity systemShareActivity = this.LLJJIJI;
            String strLIZLLL = C0dE1.LIZLLL(systemShareActivity, this.LLJJIJIIJIL, systemShareActivity.LLJL, true);
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C177010bjx c177010bjx = new C177010bjx(this.LLJJIJI, this.LLJJIJIL, strLIZLLL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c177010bjx) == objLJFF) {
                02xm.LIZIZ("SystemShareActivity@a089.handleMediaType$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SystemShareActivity@a089.handleMediaType$1");
        return unit;
    }
}
