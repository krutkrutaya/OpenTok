package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$mediaSendCardQuestion$1$2", f = "MessageViewModel.kt", l = {6642}, m = "invokeSuspend")
/* renamed from: X.19tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2353219tm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ EnumC238271A4v LLJJIJIIJIL;
    public final /* synthetic */ TakoMediaSendCard LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ ExtraRequestInfo LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2353219tm(int i, int i2, MessageViewModel messageViewModel, TakoMediaSendCard takoMediaSendCard, ExtraRequestInfo extraRequestInfo, EnumC238271A4v enumC238271A4v, Integer num, String str, String str2, String str3, Map map, 03z4 r13) {
        super(2, r13);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = enumC238271A4v;
        this.LLJJIJIL = takoMediaSendCard;
        this.LLJJJ = str;
        this.LLJJJIL = map;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = extraRequestInfo;
        this.LLJJJJLIIL = i;
        this.LLJJL = num;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        MessageViewModel messageViewModel = this.LLJJIJI;
        EnumC238271A4v enumC238271A4v = this.LLJJIJIIJIL;
        TakoMediaSendCard takoMediaSendCard = this.LLJJIJIL;
        String str = this.LLJJJ;
        Map<String, String> map = this.LLJJJIL;
        String str2 = this.LLJJJJ;
        ExtraRequestInfo extraRequestInfo = this.LLJJJJJIL;
        return new C2353219tm(this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ, messageViewModel, takoMediaSendCard, extraRequestInfo, enumC238271A4v, this.LLJJL, str, str2, this.LLJL, map, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.mediaSendCardQuestion$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MessageViewModel messageViewModel = this.LLJJIJI;
            C12160DxK c12160DxK = messageViewModel.LLLIZZ;
            if (c12160DxK != null) {
                EnumC238271A4v enumC238271A4v = this.LLJJIJIIJIL;
                TakoMediaSendCard takoMediaSendCard = this.LLJJIJIL;
                String str = this.LLJJJ;
                Map<String, String> map = this.LLJJJIL;
                String str2 = this.LLJJJJ;
                ExtraRequestInfo extraRequestInfo = this.LLJJJJJIL;
                int i2 = this.LLJJJJLIIL;
                Integer num = this.LLJJL;
                int i3 = this.LLJJLIIIJLLLLLLLZ;
                String str3 = this.LLJL;
                C2368019ze c2368019ze = 0JLb.LIZ;
                0JLb.LJ(c12160DxK.LJIILIIL);
                if (enumC238271A4v != null) {
                    messageViewModel.setState(AFwS216S0000000_32_I1.get$arr$(157));
                }
                if (!C237111A0j.LIZ()) {
                    str3 = null;
                }
                this.LL = 1;
                c12160DxK.LJIIZILJ = true;
                Object objLJIJJLI = c12160DxK.LJIILL.LJIJJLI(0Jaf.LJI(takoMediaSendCard, str, c12160DxK, map, str2, new ActionDoc(0L, ""), extraRequestInfo, i2, num, i3, str3), this);
                if (objLJIJJLI != 042Q.LJFF()) {
                    objLJIJJLI = Unit.LIZ;
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("MessageViewModel@9229.mediaSendCardQuestion$1$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.mediaSendCardQuestion$1$2");
        return unit;
    }
}
