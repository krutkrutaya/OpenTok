package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$restoreTitlePanelHistory$loadPage$1", f = "MessageViewModel.kt", l = {3112, 3114}, m = "invokeSuspend")
/* renamed from: X.19rR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Message LLJJIJI;
    public final /* synthetic */ C12160DxK LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ MessageViewModel LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ C2343319pr LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Set<String> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19rR(Message message, C12160DxK c12160DxK, Function0<Boolean> function0, MessageViewModel messageViewModel, Function0<Unit> function02, String str, String str2, C2343319pr c2343319pr, String str3, Set<String> set, 03z4<? super C19rR> r12) {
        super(2, r12);
        this.LLJJIJI = message;
        this.LLJJIJIIJIL = c12160DxK;
        this.LLJJIJIL = function0;
        this.LLJJJ = messageViewModel;
        this.LLJJJIL = function02;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = c2343319pr;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C19rR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.restoreTitlePanelHistory$loadPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function0<Boolean> function0 = this.LLJJIJIL;
            MessageViewModel messageViewModel = this.LLJJJ;
            Message message = this.LLJJIJI;
            Function0<Unit> function02 = this.LLJJJIL;
            String str = this.LLJJJJ;
            String str2 = this.LLJJJJJIL;
            C19rS c19rS = new C19rS(this.LLJJIJIIJIL, messageViewModel, message, this.LLJJJJLIIL, str, str2, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, function0, function02);
            Message message2 = this.LLJJIJI;
            if (message2 == null) {
                C12160DxK c12160DxK = this.LLJJIJIIJIL;
                this.LL = 1;
                if (C12160DxK.LJJ(c12160DxK, 0, c19rS, this, 5) == objLJFF) {
                    02xm.LIZIZ("MessageViewModel@9229.restoreTitlePanelHistory$loadPage$1");
                    return objLJFF;
                }
            } else {
                C12160DxK c12160DxK2 = this.LLJJIJIIJIL;
                this.LL = 2;
                if (c12160DxK2.LJJI(message2, c19rS, this) == objLJFF) {
                    02xm.LIZIZ("MessageViewModel@9229.restoreTitlePanelHistory$loadPage$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.restoreTitlePanelHistory$loadPage$1");
        return unit;
    }
}
