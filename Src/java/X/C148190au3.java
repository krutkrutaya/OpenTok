package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.account.login.passwordcredential.PasswordCredentialSaveHelper$requestSave$1$completed$1", f = "PasswordCredentialSaveHelper.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0au3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148190au3 extends 03z8 implements Function2<033M, 03z4<? super 01Jy>, Object> {
    public int LL;
    public final /* synthetic */ 01KA LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ 01y4 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148190au3(01KA r2, 02LM r3, 01y4 r4, 03z4<? super C148190au3> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C148190au3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PasswordCredentialSaveHelper@56ad.requestSave$1$completed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            01KA r5 = this.LLJJIJI;
            02LM r4 = this.LLJJIJIIJIL;
            01y4 r3 = this.LLJJIJIL;
            this.LL = 1;
            obj = 03Ir.LLJI(r5, r4, r3, this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk0qJ0lYg5A6Ox/3GnUjteBV+5aAbiHtboKzbV23geQFBmbpIzjnrPcdAdyK5rZFghXgC25iWAqu10pBb1qipkdqHsP2AKf9mwbJadDNSKZ44+BhBPdJTio3yH3qAMLBc7+vaOEg==", (String[]) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("PasswordCredentialSaveHelper@56ad.requestSave$1$completed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PasswordCredentialSaveHelper@56ad.requestSave$1$completed$1");
        return obj;
    }
}
