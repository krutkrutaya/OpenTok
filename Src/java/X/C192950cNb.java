package X;

import android.app.Activity;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper$goWithMovie$1$2", f = "ReplaceMusicWithMovieHelper.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.0cNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192950cNb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ReplaceMusicWithMovieHelper LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192950cNb(ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper, Aweme aweme, String str, long j, 03z4<? super C192950cNb> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = replaceMusicWithMovieHelper;
        this.LLJJIJIL = aweme;
        this.LLJJJ = str;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C192950cNb c192950cNb = new C192950cNb(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c192950cNb.LLJJIJI = obj;
        return c192950cNb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReplaceMusicWithMovieHelper@8c47.goWithMovie$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r1 = (033M) this.LLJJIJI;
            Activity activity = this.LLJJIJIIJIL.LL;
            if (this.LLJJIJIL == null) {
                05xg.LJIIL("dismiss dialog as context/aweme is null");
                ReplaceMusicWithMovieHelper.LIZJ(this.LLJJIJIIJIL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ReplaceMusicWithMovieHelper@8c47.goWithMovie$1$2");
                return unit;
            }
            if (activity == null) {
                activity = null;
            }
            if (activity.isFinishing()) {
                05xg.LJIIL("dismiss dialog as context is finishing");
                ReplaceMusicWithMovieHelper.LIZJ(this.LLJJIJIIJIL);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ReplaceMusicWithMovieHelper@8c47.goWithMovie$1$2");
                return unit2;
            }
            if (this.LLJJIJIL.getAuthor() == null) {
                05xg.LJIIL("dismiss dialog as author is null");
                ReplaceMusicWithMovieHelper.LIZJ(this.LLJJIJIIJIL);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("ReplaceMusicWithMovieHelper@8c47.goWithMovie$1$2");
                return unit3;
            }
            if (AwemeExtKt.getStatusSafety(this.LLJJIJIL) != null) {
                AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(this.LLJJIJIL);
                if (statusSafety == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (statusSafety.isPrivate() && !TextUtils.equals(this.LLJJJ, "from_promote")) {
                    05xg.LJIIL("dismiss dialog as it's not from promote");
                    ReplaceMusicWithMovieHelper.LIZJ(this.LLJJIJIIJIL);
                    Unit unit4 = Unit.LIZ;
                    02xm.LIZIZ("ReplaceMusicWithMovieHelper@8c47.goWithMovie$1$2");
                    return unit4;
                }
            }
            if (AwemeExtKt.getStatusSafety(this.LLJJIJIL) != null) {
                AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(this.LLJJIJIL);
                if (statusSafety2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (statusSafety2.isDelete()) {
                    ReplaceMusicWithMovieHelper.LIZJ(this.LLJJIJIIJIL);
                    05xg.LJIIL("dismiss dialog as status is delete");
                    Unit unit5 = Unit.LIZ;
                    02xm.LIZIZ("ReplaceMusicWithMovieHelper@8c47.goWithMovie$1$2");
                    return unit5;
                }
            }
            05xg.LJIIL("moving to updateAwemeSuccessAndNext");
            ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper = this.LLJJIJIIJIL;
            replaceMusicWithMovieHelper.LLJZIJLIL = 040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C192960cNc(replaceMusicWithMovieHelper, this.LLJJIJIL, this.LLJJJIL, null), 3);
            ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper2 = this.LLJJIJIIJIL;
            Aweme aweme = this.LLJJIJIL;
            long j = this.LLJJJIL;
            this.LL = 1;
            if (replaceMusicWithMovieHelper2.LJFF(aweme, j, this) == objLJFF) {
                02xm.LIZIZ("ReplaceMusicWithMovieHelper@8c47.goWithMovie$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit6 = Unit.LIZ;
        02xm.LIZIZ("ReplaceMusicWithMovieHelper@8c47.goWithMovie$1$2");
        return unit6;
    }
}
