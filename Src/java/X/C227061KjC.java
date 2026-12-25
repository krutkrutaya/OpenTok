package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinGeckoResourceModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.view.widget.BulletinLottieImageWidget$showLottieImage$1", f = "BulletinLottieImageWidget.kt", l = {113, 114, 140}, m = "invokeSuspend")
/* renamed from: X.1KjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227061KjC extends AbstractC252903z8 implements C038Y<Boolean, String, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C227101KjG LLJJIJIL;
    public final /* synthetic */ C033M LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ BulletinGeckoResourceModel LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227061KjC(C227101KjG c227101KjG, C033M c033m, int i, BulletinGeckoResourceModel bulletinGeckoResourceModel, Function0<Unit> function0, Function0<Unit> function02, InterfaceC252503z4<? super C227061KjC> interfaceC252503z4) {
        super(3, interfaceC252503z4);
        this.LLJJIJIL = c227101KjG;
        this.LLJJJ = c033m;
        this.LLJJJIL = i;
        this.LLJJJJ = bulletinGeckoResourceModel;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = function02;
    }

    @Override // X.C038Y
    public final Object invoke(Boolean bool, String str, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        boolean zBooleanValue = bool.booleanValue();
        C227061KjC c227061KjC = new C227061KjC(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
        c227061KjC.LLJJIJI = zBooleanValue;
        c227061KjC.LLJJIJIIJIL = str;
        return c227061KjC.invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00da  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227061KjC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
