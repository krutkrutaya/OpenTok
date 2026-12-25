package X;

import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "detailpage.actions.MuteCallActionKt$toggleMuteCall$1", f = "MuteCallAction.kt", l = {130, 146}, m = "invokeSuspend")
/* renamed from: X.0vbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212190vbf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0HU4 LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ BaseSwitchActionViewModel<?> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212190vbf(String str, int i, BaseSwitchActionViewModel<?> baseSwitchActionViewModel, int i2, boolean z, 03z4<? super C212190vbf> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = baseSwitchActionViewModel;
        this.LLJJJIL = i2;
        this.LLJJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C212190vbf(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r3 = 0
            r5 = 2
            r8 = 1
            if (r0 == 0) goto L27
            if (r0 == r8) goto L5e
            if (r0 != r5) goto Lbd
            X.0HU4 r4 = r10.LL
            X.042g.LIZIZ(r11)
        L14:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r1 = r11.booleanValue()
            boolean r0 = r4.LIZLLL()
            if (r0 == 0) goto L82
            boolean r0 = r10.LLJJJJ
            if (r1 == r0) goto L82
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L27:
            X.042g.LIZIZ(r11)
            X.0KUK r9 = X.0KUK.LIZ
            java.lang.String r7 = r10.LLJJIJIIJIL
            X.0Hjv r6 = X.0Hjv.SettingPersistentExtFieldID_VoipNotification
            X.0vbl r2 = new X.0vbl
            r2.<init>()
            X.0vbq r1 = new X.0vbq
            r1.<init>()
            int r0 = r10.LLJJIJIL
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r1.LIZLLL = r0
            X.0vbp r0 = r1.build()
            r2.LJ = r0
            X.0vbn r1 = r2.build()
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r1)
            java.util.Map r0 = X.02y8.LJ(r0)
            r10.LLJJIJI = r8
            java.lang.Object r11 = X.0KUK.LJI(r9, r7, r0, r10)
            if (r11 != r4) goto L61
            return r4
        L5e:
            X.042g.LIZIZ(r11)
        L61:
            X.0HU4 r11 = (X.0HU4) r11
            com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel<?> r0 = r10.LLJJJ
            int r1 = r10.LLJJJIL
            int r0 = r0.LL
            if (r1 != r0) goto Lc5
            X.03NK r2 = X.03M1.LIZJ
            X.0vbg r1 = new X.0vbg
            java.lang.String r0 = r10.LLJJIJIIJIL
            r1.<init>(r0, r3)
            r10.LL = r11
            r10.LLJJIJI = r5
            java.lang.Object r0 = X.040A.LJI(r10, r2, r1)
            if (r0 != r4) goto L7f
            return r4
        L7f:
            r4 = r11
            r11 = r0
            goto L14
        L82:
            com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel<?> r0 = r10.LLJJJ
            r0.Na3(r1)
            com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel<?> r2 = r10.LLJJJ
            int r1 = r10.LLJJJIL
            int r0 = r2.LL
            if (r1 != r0) goto L91
            r2.LLJJIJI = r1
        L91:
            boolean r0 = r4.LIZLLL()
            if (r0 != 0) goto Lba
            X.0LCe r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils r2 = X.0LCe.LIZ()
            if (r2 == 0) goto Lba
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09wm r0 = X.09UP.LJI()
            android.content.Context r1 = r0.getApplicationContext()
            X.0K4P r0 = r4.LIZIZ
            if (r0 == 0) goto Lb7
            X.0KUm r3 = r0.toIMError()
        Lb7:
            r2.LIZJ(r1, r3)
        Lba:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lbd:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212190vbf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
