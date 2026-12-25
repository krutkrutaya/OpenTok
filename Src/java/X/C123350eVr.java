package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.tako.otherpage.video.TakoVideoDetailActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.video.TakoVideoDetailActivity$onCreate$1$videoData$1", f = "TakoVideoDetailActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123350eVr extends 03z8 implements Function2<033M, 03z4<? super 10xi>, Object> {
    public final /* synthetic */ TakoVideoDetailActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123350eVr(TakoVideoDetailActivity takoVideoDetailActivity, 03z4<? super C123350eVr> r3) {
        super(2, r3);
        this.LL = takoVideoDetailActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C123350eVr(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        10xi r0;
        02xm.LIZ("TakoVideoDetailActivity@7eec.onCreate$1$videoData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Gson gsonLIZ = 0JUM.LIZ();
            String str = (String) this.LL.LL.getValue();
            if (str == null) {
                str = "";
            }
            r0 = (10xi) gsonLIZ.LJI(str, 10xi.class);
        } catch (Exception unused) {
            r0 = null;
        }
        02xm.LIZIZ("TakoVideoDetailActivity@7eec.onCreate$1$videoData$1");
        return r0;
    }
}
