package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.inputhint.IMBusinessInputHintService$isBusinessUser$userWithTags$1$localUser$1", f = "IMBusinessInputHintService.kt", l = {138}, m = "invokeSuspend")
/* renamed from: X.0Zym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110280Zym extends 03z8 implements Function1<03z4<? super IMUser>, Object> {
    public int LL;
    public final /* synthetic */ 0D4I LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110280Zym(0D4I r2, String str, 03z4<? super C110280Zym> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C110280Zym(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMBusinessInputHintService@2eb9.isBusinessUser$userWithTags$1$localUser$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0D4I r2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r2.LJIIZILJ(str, (String) null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMBusinessInputHintService@2eb9.isBusinessUser$userWithTags$1$localUser$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IMBusinessInputHintService@2eb9.isBusinessUser$userWithTags$1$localUser$1");
        return obj;
    }
}
