package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$mediaSendCardQuestion$1", f = "MessageViewModel.kt", l = {6636}, m = "invokeSuspend")
/* renamed from: X.19tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2352619tg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnumC238271A4v LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ TakoMediaSendCard LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ ExtraRequestInfo LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ Integer LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2352619tg(int i, int i2, MessageViewModel messageViewModel, TakoMediaSendCard takoMediaSendCard, ExtraRequestInfo extraRequestInfo, EnumC238271A4v enumC238271A4v, Integer num, String str, String str2, String str3, Map map, 03z4 r13) {
        super(2, r13);
        this.LLJJIJI = enumC238271A4v;
        this.LLJJIJIIJIL = messageViewModel;
        this.LLJJIJIL = map;
        this.LLJJJ = str;
        this.LLJJJIL = takoMediaSendCard;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = extraRequestInfo;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = num;
        this.LLJL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        EnumC238271A4v enumC238271A4v = this.LLJJIJI;
        MessageViewModel messageViewModel = this.LLJJIJIIJIL;
        Map<String, String> map = this.LLJJIJIL;
        String str = this.LLJJJ;
        TakoMediaSendCard takoMediaSendCard = this.LLJJJIL;
        int i = this.LLJJJJ;
        String str2 = this.LLJJJJJIL;
        return new C2352619tg(i, this.LLJJL, messageViewModel, takoMediaSendCard, this.LLJJJJLIIL, enumC238271A4v, this.LLJJLIIIJLLLLLLLZ, str, str2, this.LLJL, map, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2352619tg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
