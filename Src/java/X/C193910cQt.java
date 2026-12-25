package X;

import com.ss.android.ugc.aweme.interfaces.ITemplateMusicService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MusicHandler$downloadResource$1$block$1", f = "MusicHandler.kt", l = {94, 96, 101}, m = "invokeSuspend")
/* renamed from: X.0cQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193910cQt extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ ITemplateMusicService LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C193800cQi LLJJJ;
    public final /* synthetic */ C193880cQq LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C0cQV LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193910cQt(ITemplateMusicService iTemplateMusicService, String str, C193800cQi c193800cQi, C193880cQq c193880cQq, String str2, C0cQV c0cQV, 03z4<? super C193910cQt> r8) {
        super(1, r8);
        this.LLJJIJIIJIL = iTemplateMusicService;
        this.LLJJIJIL = str;
        this.LLJJJ = c193800cQi;
        this.LLJJJIL = c193880cQq;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = c0cQV;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C193910cQt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00ec A[PHI: r1
  0x00ec: PHI (r1v2 int) = (r1v1 int), (r1v4 int), (r1v4 int) binds: [B:58:0x00f5, B:52:0x00e4, B:54:0x00ea] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193910cQt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
