package X;

import com.ss.android.ugc.aweme.verify.bio.BioVerifyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.verify.bio.BioVerifyViewModel$sendVerifyEvent$1", f = "BioVerifyViewModel.kt", l = {450, 452, 454}, m = "invokeSuspend")
/* renamed from: X.0feR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152710feR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BioVerifyViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152710feR(BioVerifyViewModel bioVerifyViewModel, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bioVerifyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C152710feR(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BioVerifyViewModel@d5f8.sendVerifyEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            if (str == null || str.length() == 0) {
                1G0n r1 = this.LLJJIJIIJIL.LLJJJJLIIL;
                if (r1 != null) {
                    String eventName = EnumC152720feS.PAGE_RENDERED.getEventName();
                    this.LL = 1;
                    if (1G0n.LJIL(r1, eventName, this) == objLJFF) {
                        02xm.LIZIZ("BioVerifyViewModel@d5f8.sendVerifyEvent$1");
                        return objLJFF;
                    }
                }
            } else if (Intrinsics.LJI(this.LLJJIJI, "PASS")) {
                1G0n r12 = this.LLJJIJIIJIL.LLJJJJLIIL;
                if (r12 != null) {
                    String eventName2 = EnumC152720feS.VERIFY_SUCCEEDED_PAGE_CLOSED.getEventName();
                    this.LL = 2;
                    if (1G0n.LJIL(r12, eventName2, this) == objLJFF) {
                        02xm.LIZIZ("BioVerifyViewModel@d5f8.sendVerifyEvent$1");
                        return objLJFF;
                    }
                }
            } else {
                1G0n r13 = this.LLJJIJIIJIL.LLJJJJLIIL;
                if (r13 != null) {
                    String eventName3 = EnumC152720feS.PAGE_CLOSED.getEventName();
                    this.LL = 3;
                    if (1G0n.LJIL(r13, eventName3, this) == objLJFF) {
                        02xm.LIZIZ("BioVerifyViewModel@d5f8.sendVerifyEvent$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1 && i != 2 && i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BioVerifyViewModel@d5f8.sendVerifyEvent$1");
        return unit;
    }
}
