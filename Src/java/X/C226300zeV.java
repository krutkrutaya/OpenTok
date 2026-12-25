package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity$setupOldActivityContent$2", f = "I18nSignUpActivity.kt", l = {776}, m = "invokeSuspend")
/* renamed from: X.0zeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226300zeV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ I18nSignUpActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226300zeV(I18nSignUpActivity i18nSignUpActivity, 03z4<? super C226300zeV> r3) {
        super(2, r3);
        this.LLJJIJI = i18nSignUpActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C226300zeV(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("I18nSignUpActivity@349e.setupOldActivityContent$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Lifecycle lifecycle = this.LLJJIJI.getLifecycle();
            Lifecycle.State state = Lifecycle.State.CREATED;
            C226310zeW c226310zeW = new C226310zeW(this.LLJJIJI, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c226310zeW, this) == objLJFF) {
                02xm.LIZIZ("I18nSignUpActivity@349e.setupOldActivityContent$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("I18nSignUpActivity@349e.setupOldActivityContent$2");
        return unit;
    }
}
