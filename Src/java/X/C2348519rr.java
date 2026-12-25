package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS116S1100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$reloadCurrentConversationHistory$2", f = "MessageViewModel.kt", l = {1477}, m = "invokeSuspend")
/* renamed from: X.19rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2348519rr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C12160DxK LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2348519rr(C12160DxK c12160DxK, MessageViewModel messageViewModel, long j, int i, String str, 03z4<? super C2348519rr> r8) {
        super(2, r8);
        this.LLJJIJI = c12160DxK;
        this.LLJJIJIIJIL = messageViewModel;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C2348519rr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJII = obj;
        02xm.LIZ("MessageViewModel@9229.reloadCurrentConversationHistory$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJJII);
                C19zM c19zM = new C19zM(new AwS116S1100000_32_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 34), new AwS116S1100000_32_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 35));
                C12160DxK c12160DxK = this.LLJJIJI;
                this.LL = 1;
                objLJJII = C12160DxK.LJJII(c12160DxK, true, false, false, 2, null, true, c19zM, this, 41);
                if (objLJJII == objLJFF) {
                    02xm.LIZIZ("MessageViewModel@9229.reloadCurrentConversationHistory$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJJII);
            }
            ((Boolean) objLJJII).booleanValue();
            this.LLJJIJIIJIL.LLJLL.set(false);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MessageViewModel@9229.reloadCurrentConversationHistory$2");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LLJLL.set(false);
            throw th;
        }
    }
}
