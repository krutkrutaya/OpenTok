package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1T9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344501T9s extends 02zD implements Function1<C1TAG, C1TAG> {
    public final /* synthetic */ 099v LL;
    public final /* synthetic */ 099v LLJJIJI;
    public final /* synthetic */ 099v LLJJIJIIJIL;
    public final /* synthetic */ C344491T9r LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C344501T9s(099v r2, 099v r3, 099v r4, C344491T9r c344491T9r, boolean z, boolean z2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c344491T9r;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = str;
    }

    public final Object invoke(Object obj) {
        float f = 100;
        int i = (int) (this.LL.element * f);
        int i2 = (int) (this.LLJJIJI.element * f);
        int i3 = (int) (this.LLJJIJIIJIL.element * f);
        00QW r5 = new 00QW(Boolean.valueOf(this.LLJJIJIL.K5()));
        00QW r6 = new 00QW(Boolean.valueOf(this.LLJJJ));
        00QW r7 = new 00QW(Boolean.valueOf(this.LLJJJIL));
        String str = this.LLJJJJ;
        obj.getClass();
        return new C1TAG(i, i2, i3, r5, r6, r7, str);
    }
}
